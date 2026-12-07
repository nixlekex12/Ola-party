.class final Lcom/yy/weight/span/ChainSpan$d;
.super Lcom/yy/weight/span/ChainSpan$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/weight/span/ChainSpan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/weight/span/ChainSpan$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/weight/span/ChainSpan$a;->a()Lcom/yy/weight/span/ChainSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yy/weight/span/ChainSpan;->G(Lcom/yy/weight/span/ChainSpan;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/yy/weight/span/ChainSpan$a;->d(Z)V

    return-void
.end method
