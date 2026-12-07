.class public final Lcom/yy/appbase/image/f$b;
.super Lcom/hiyo/hgimage/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/image/f;->a(Lcom/hiyo/hgimage/glide/monitor/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final b:Lcom/yy/appbase/image/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yy/appbase/image/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yy/appbase/image/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yy/appbase/image/ImageTransCodingServiceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yy/appbase/image/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic g:Lcom/hiyo/hgimage/glide/monitor/a;


# direct methods
.method constructor <init>(Lcom/hiyo/hgimage/glide/monitor/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/image/f$b;->g:Lcom/hiyo/hgimage/glide/monitor/a;

    invoke-direct {p0}, Lcom/hiyo/hgimage/a;-><init>()V

    new-instance p1, Lcom/yy/appbase/image/e;

    invoke-direct {p1}, Lcom/yy/appbase/image/e;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/image/f$b;->b:Lcom/yy/appbase/image/e;

    new-instance p1, Lcom/yy/appbase/image/g;

    invoke-direct {p1}, Lcom/yy/appbase/image/g;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/image/f$b;->c:Lcom/yy/appbase/image/g;

    new-instance p1, Lcom/yy/appbase/image/d;

    invoke-direct {p1}, Lcom/yy/appbase/image/d;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/image/f$b;->d:Lcom/yy/appbase/image/d;

    new-instance p1, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;

    invoke-direct {p1}, Lcom/yy/appbase/image/ImageTransCodingServiceImpl;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/image/f$b;->e:Lcom/yy/appbase/image/ImageTransCodingServiceImpl;

    new-instance p1, Lcom/yy/appbase/image/j;

    invoke-direct {p1}, Lcom/yy/appbase/image/j;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/image/f$b;->f:Lcom/yy/appbase/image/j;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    sget-boolean v0, Lcom/yy/base/g;->f:Z

    return v0
.end method

.method public b()Lcom/hiyo/hgimage/glide/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/image/f$b;->f:Lcom/yy/appbase/image/j;

    return-object v0
.end method

.method public c()Z
    .locals 2

    sget v0, Lcom/yy/base/g;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public d()Lcom/hiyo/hgimage/glide/i;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/image/f$b;->d:Lcom/yy/appbase/image/d;

    return-object v0
.end method

.method public f()Lcom/hiyo/hgimage/glide/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/image/f$b;->b:Lcom/yy/appbase/image/e;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v1, "sApplicationContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public h()Lcom/hiyo/hgimage/glide/monitor/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/image/f$b;->g:Lcom/hiyo/hgimage/glide/monitor/a;

    return-object v0
.end method

.method public k()I
    .locals 2

    const-string v0, "image_loader_retry_times"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->l(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public l()Lcom/hiyo/hgimage/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/image/f$b;->e:Lcom/yy/appbase/image/ImageTransCodingServiceImpl;

    return-object v0
.end method

.method public logger()Lcom/hiyo/hgimage/glide/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/image/f$b;->c:Lcom/yy/appbase/image/g;

    return-object v0
.end method

.method public m(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/base/imageloader/o;->r(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
