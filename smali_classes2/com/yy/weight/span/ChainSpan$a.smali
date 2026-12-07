.class abstract Lcom/yy/weight/span/ChainSpan$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/span/ChainSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/yy/weight/span/ChainSpan;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/weight/reddot/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/weight/span/ChainSpan;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$a;->a:Lcom/yy/weight/span/ChainSpan;

    return-object v0
.end method

.method public final b(Lcom/yy/weight/span/ChainSpan;)V
    .locals 1
    .param p1    # Lcom/yy/weight/span/ChainSpan;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$a;->a:Lcom/yy/weight/span/ChainSpan;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/yy/weight/reddot/d;->b(Z)Lcom/yy/weight/reddot/d;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/weight/span/ChainSpan$a;->b:Lcom/yy/weight/reddot/a;

    iget-object p1, p0, Lcom/yy/weight/span/ChainSpan$a;->a:Lcom/yy/weight/span/ChainSpan;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/weight/span/ChainSpan;->D(Lcom/yy/weight/span/ChainSpan;)Lcom/yy/weight/reddot/e;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$a;->b:Lcom/yy/weight/reddot/a;

    invoke-virtual {p1, v0}, Lcom/yy/weight/reddot/e;->a(Lcom/yy/weight/reddot/a;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/weight/span/ChainSpan$a;->b:Lcom/yy/weight/reddot/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, p1}, Lcom/yy/weight/reddot/a;->setVisible(Z)V

    :goto_0
    return-void
.end method
