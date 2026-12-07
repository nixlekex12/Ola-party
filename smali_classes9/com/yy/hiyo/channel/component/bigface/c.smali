.class public Lcom/yy/hiyo/channel/component/bigface/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/bigface/s;


# instance fields
.field private a:Lcom/yy/hiyo/channel/component/bigface/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic c(Lcom/yy/hiyo/channel/component/bigface/c;)Lcom/yy/hiyo/channel/component/bigface/t;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/bigface/c;->a:Lcom/yy/hiyo/channel/component/bigface/t;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/component/bigface/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bigface/c;->a:Lcom/yy/hiyo/channel/component/bigface/t;

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/bigface/q<",
            "Ljava/util/List<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/c$a;

    invoke-direct {v1, p0, p2}, Lcom/yy/hiyo/channel/component/bigface/c$a;-><init>(Lcom/yy/hiyo/channel/component/bigface/c;Lcom/yy/hiyo/channel/component/bigface/q;)V

    invoke-virtual {v0, v1, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->requestFaceData(Lcom/yy/hiyo/channel/component/bigface/r;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->getCacheFaceDb(Ljava/lang/String;)Lcom/yy/appbase/data/FaceDbBean;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/bigface/r<",
            "Lcom/yy/appbase/data/FaceDbBean;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    invoke-virtual {v0, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->getCacheFaceDb(Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/r;)V

    return-void
.end method

.method public f(Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;Lcom/yy/hiyo/channel/component/bigface/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/data/FaceDbBean;",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/bigface/q<",
            "Lnet/ihago/room/api/bigemoji/BCInfo;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/yy/hiyo/channel/component/bigface/o;->l()Lcom/yy/hiyo/channel/component/bigface/o;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/bigface/o;->s(Lcom/yy/appbase/data/FaceDbBean;)V

    sget-object v0, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->INSTANCE:Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;

    new-instance v1, Lcom/yy/hiyo/channel/component/bigface/c$b;

    invoke-direct {v1, p0, p3}, Lcom/yy/hiyo/channel/component/bigface/c$b;-><init>(Lcom/yy/hiyo/channel/component/bigface/c;Lcom/yy/hiyo/channel/component/bigface/q;)V

    invoke-virtual {v0, v1, p1, p2}, Lcom/yy/hiyo/channel/component/bigface/FaceCommonModel;->sendFace(Lcom/yy/hiyo/channel/component/bigface/r;Lcom/yy/appbase/data/FaceDbBean;Ljava/lang/String;)V

    return-void
.end method
