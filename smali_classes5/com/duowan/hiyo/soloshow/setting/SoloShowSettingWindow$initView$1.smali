.class final Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/base/imageloader/view/RecycleImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/view/RecycleImageView;

    invoke-virtual {p0, p1}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$1;->invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/base/imageloader/view/RecycleImageView;)V
    .locals 1
    .param p1    # Lcom/yy/base/imageloader/view/RecycleImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow$initView$1;->this$0:Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;

    invoke-static {p1}, Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;->uc(Lcom/duowan/hiyo/soloshow/setting/SoloShowSettingWindow;)Lcom/duowan/hiyo/soloshow/setting/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hiyo/soloshow/setting/a;->onBack()V

    return-void
.end method
