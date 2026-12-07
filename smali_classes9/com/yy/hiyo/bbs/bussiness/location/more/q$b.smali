.class public final Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/location/more/q;->A(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

.field final synthetic c:Lcom/yy/hiyo/bbs/bussiness/location/more/q;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-static {v0}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->y(Lcom/yy/hiyo/bbs/bussiness/location/more/q;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadSvga failed, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 4
    .param p1    # Lcom/opensource/svgaplayer/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->b:Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/tag/bean/q;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-static {v1}, Lcom/yy/base/utils/x1;->j(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->z()Lcom/yy/hiyo/bbs/databinding/a0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/bbs/databinding/a0;->b()Lcom/yy/base/memoryrecycle/views/YYConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-direct {v2, v3, p0, p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b$a;-><init>(Lcom/yy/hiyo/bbs/bussiness/location/more/q;Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;Lcom/opensource/svgaplayer/z;)V

    invoke-static {v1, v0, v2}, Lcom/yy/base/imageloader/g;->H(Landroid/content/Context;Ljava/lang/String;Lcom/hiyo/hgimage/api/g;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/location/more/q$b;->c:Lcom/yy/hiyo/bbs/bussiness/location/more/q;

    invoke-static {p1}, Lcom/yy/hiyo/bbs/bussiness/location/more/q;->y(Lcom/yy/hiyo/bbs/bussiness/location/more/q;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "loadSvga success, but svgaVideoEntity null"

    invoke-static {p1, v1, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
