.class public final Lcom/yy/appbase/floatnotice/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/floatnotice/a;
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

    invoke-direct {p0}, Lcom/yy/appbase/floatnotice/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/appbase/floatnotice/a;)Lcom/yy/appbase/floatnotice/a;
    .locals 9
    .param p1    # Lcom/yy/appbase/floatnotice/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/appbase/floatnotice/a;

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->o()Lcom/yy/appbase/floatnotice/c;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->r()Lcom/yy/appbase/floatnotice/c;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->s()Lcom/yy/appbase/floatnotice/d;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->k()Lcom/yy/appbase/floatnotice/d;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->j()Lcom/yy/appbase/floatnotice/d;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/yy/appbase/floatnotice/a;-><init>(Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/c;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;Lcom/yy/appbase/floatnotice/d;J)V

    invoke-static {p1}, Lcom/yy/appbase/floatnotice/a;->b(Lcom/yy/appbase/floatnotice/a;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/floatnotice/a;->e(Lcom/yy/appbase/floatnotice/a;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->t()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/floatnotice/a;->g(Lcom/yy/appbase/floatnotice/a;Ljava/util/List;)V

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/floatnotice/a;->c(Lcom/yy/appbase/floatnotice/a;Ljava/util/List;)V

    invoke-static {p1}, Lcom/yy/appbase/floatnotice/a;->a(Lcom/yy/appbase/floatnotice/a;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yy/appbase/floatnotice/a;->d(Lcom/yy/appbase/floatnotice/a;Ljava/util/HashMap;)V

    invoke-virtual {p1}, Lcom/yy/appbase/floatnotice/a;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yy/appbase/floatnotice/a;->f(Lcom/yy/appbase/floatnotice/a;Ljava/lang/String;)V

    return-object v0
.end method
