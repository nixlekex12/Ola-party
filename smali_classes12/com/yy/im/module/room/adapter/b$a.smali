.class Lcom/yy/im/module/room/adapter/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/svga/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/adapter/b;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/yy/im/module/room/adapter/b$c;

.field final synthetic c:Lcom/yy/im/module/room/adapter/b;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/adapter/b;ILcom/yy/im/module/room/adapter/b$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/adapter/b$a;->c:Lcom/yy/im/module/room/adapter/b;

    iput p2, p0, Lcom/yy/im/module/room/adapter/b$a;->a:I

    iput-object p3, p0, Lcom/yy/im/module/room/adapter/b$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/Exception;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "InteractiveFacePagerAdapter"

    const-string v2, "instantiateItem svga load error=%s"

    invoke-static {v1, v2, p1, v0}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public onFinished(Lcom/opensource/svgaplayer/z;)V
    .locals 0

    iget p1, p0, Lcom/yy/im/module/room/adapter/b$a;->a:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/adapter/b$a;->b:Lcom/yy/im/module/room/adapter/b$c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/yy/im/module/room/adapter/b$c;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/opensource/svgaplayer/SVGAImageView;->A()V

    :cond_0
    return-void
.end method
