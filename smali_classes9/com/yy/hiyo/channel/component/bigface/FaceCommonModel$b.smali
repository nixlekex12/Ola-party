.class Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestFromServe(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/util/List<",
        "Lcom/yy/appbase/data/FaceDbBean;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/bigface/r;

.field final synthetic b:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;Lcom/yy/hiyo/channel/component/bigface/r;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;->b:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;->a(Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/channel/component/bigface/r;->a()V

    :cond_0
    return-void
.end method

.method public varargs a(Ljava/util/List;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel$b;->a:Lcom/yy/hiyo/channel/component/bigface/r;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yy/hiyo/channel/component/bigface/r;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
