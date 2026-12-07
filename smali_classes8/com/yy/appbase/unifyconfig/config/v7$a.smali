.class public final Lcom/yy/appbase/unifyconfig/config/v7$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/v7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/appbase/unifyconfig/config/v7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/unifyconfig/config/z6;)Lcom/yy/hiyo/dyres/inner/d;
    .locals 9
    .param p1    # Lcom/yy/appbase/unifyconfig/config/z6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/dyres/inner/d;

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/z6;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/z6;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/z6;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/z6;->f()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/z6;->c()I

    move-result v6

    invoke-virtual {p1}, Lcom/yy/appbase/unifyconfig/config/z6;->e()J

    move-result-wide v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/dyres/inner/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v0
.end method
