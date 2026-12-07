.class final Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/me/drawer/ShareGiftModel;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/share/api/promoter/GetEntryRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/me/drawer/ShareGiftModel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;->this$0:Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/share/api/promoter/GetEntryRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;->invoke(Lnet/ihago/share/api/promoter/GetEntryRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/share/api/promoter/GetEntryRes;)V
    .locals 4
    .param p1    # Lnet/ihago/share/api/promoter/GetEntryRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestData success res: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;->this$0:Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    invoke-static {v1, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->c(Lcom/yy/hiyo/me/drawer/ShareGiftModel;Lnet/ihago/share/api/promoter/GetEntryRes;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShareGiftModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;->this$0:Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    invoke-static {v0, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel;->b(Lcom/yy/hiyo/me/drawer/ShareGiftModel;Lnet/ihago/share/api/promoter/GetEntryRes;)V

    iget-object p1, p0, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1;->this$0:Lcom/yy/hiyo/me/drawer/ShareGiftModel;

    sget-object v0, Lcom/yy/weight/extensions/a$a;->b:Lcom/yy/weight/extensions/a$a;

    new-instance v1, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1$a;

    invoke-direct {v1, p1}, Lcom/yy/hiyo/me/drawer/ShareGiftModel$requestData$1$a;-><init>(Lcom/yy/hiyo/me/drawer/ShareGiftModel;)V

    invoke-virtual {v0}, Lcom/yy/weight/extensions/a;->a()I

    move-result p1

    const-wide/16 v2, 0x1388

    invoke-static {v1, v2, v3, p1}, Lcom/yy/base/taskexecutor/u;->T(Ljava/lang/Runnable;JI)V

    return-void
.end method
