.class Lcom/yy/hiyo/camera/camera/i$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/permission/helper/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/camera/i;->YK(Ljava/lang/String;Lcom/yy/appbase/service/callback/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/service/callback/m;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/camera/camera/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/appbase/service/callback/m;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/camera/i$k;->c:Lcom/yy/hiyo/camera/camera/i;

    iput-object p2, p0, Lcom/yy/hiyo/camera/camera/i$k;->a:Lcom/yy/appbase/service/callback/m;

    iput-object p3, p0, Lcom/yy/hiyo/camera/camera/i$k;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public b([Ljava/lang/String;)V
    .locals 8
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$k;->c:Lcom/yy/hiyo/camera/camera/i;

    iget-object v0, p0, Lcom/yy/hiyo/camera/camera/i$k;->a:Lcom/yy/appbase/service/callback/m;

    invoke-static {p1, v0}, Lcom/yy/hiyo/camera/camera/i;->xO(Lcom/yy/hiyo/camera/camera/i;Lcom/yy/appbase/service/callback/m;)Lcom/yy/appbase/service/callback/m;

    iget-object p1, p0, Lcom/yy/hiyo/camera/camera/i$k;->c:Lcom/yy/hiyo/camera/camera/i;

    invoke-static {p1}, Lcom/yy/hiyo/camera/camera/i;->vO(Lcom/yy/hiyo/camera/camera/i;)Lcom/yy/hiyo/camera/camera/q;

    move-result-object v0

    iget-object v6, p0, Lcom/yy/hiyo/camera/camera/i$k;->b:Ljava/lang/String;

    invoke-static {}, Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;->getDefault()Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-virtual/range {v0 .. v7}, Lcom/yy/hiyo/camera/camera/q;->zO(IIIFILjava/lang/String;Lcom/yy/hiyo/camera/base/ablum_select/AlbumConfig;)V

    return-void
.end method
