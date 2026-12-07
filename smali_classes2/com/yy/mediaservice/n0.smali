.class public final Lcom/yy/mediaservice/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/mediaservice/n0$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "hd"

    iput-object v0, p0, Lcom/yy/mediaservice/n0;->a:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/yy/mediaservice/n0;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/mediaservice/n0;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/mediaservice/n0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/n0;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/yy/mediaservice/n0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/n0;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic c(Lcom/yy/mediaservice/n0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaservice/n0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/n0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/n0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/mediaservice/n0;->c:Ljava/lang/String;

    return-object v0
.end method
