.class final Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->ZE(ZLjava/lang/String;Ljava/lang/String;Lcom/yy/appbase/callback/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/diyshirt/UploadRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/appbase/callback/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $gameResourceUrl:Ljava/lang/String;

.field final synthetic $picResourceUrl:Ljava/lang/String;

.field final synthetic $public:Z

.field final synthetic this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;


# direct methods
.method constructor <init>(Lcom/yy/appbase/callback/b;Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/callback/b<",
            "Lcom/duowan/hiyo/virtualmall/resource/a;",
            ">;",
            "Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$callback:Lcom/yy/appbase/callback/b;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    iput-boolean p3, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$public:Z

    iput-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$picResourceUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$gameResourceUrl:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/diyshirt/UploadRes;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->invoke(Lnet/ihago/money/api/diyshirt/UploadRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/diyshirt/UploadRes;)V
    .locals 3
    .param p1    # Lnet/ihago/money/api/diyshirt/UploadRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$callback:Lcom/yy/appbase/callback/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->this$0:Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;->b(Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService;)Lcom/duowan/hiyo/virtualmall/resource/a;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-interface {p1, v1, v2}, Lcom/yy/appbase/callback/b;->O1(Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reqUpload onSuccess public: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$public:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", picResourceUrl: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$picResourceUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", gameResourceUrl: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/service/DiyDataService$publishDiyDress$1;->$gameResourceUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyDataService"

    invoke-static {v1, p1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
