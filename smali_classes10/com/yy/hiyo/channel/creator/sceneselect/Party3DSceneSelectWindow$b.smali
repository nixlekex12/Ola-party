.class public final Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hago/virtualscenelist/base/data/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;->a:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W()Lcom/yy/framework/core/ui/dialog/frame/h;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;->a:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/r;->getDialogLinkManager()Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    const-string v1, "this@Party3DSceneSelectWindow.dialogLinkManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public X(Ljava/lang/String;Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "itemInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;->getThemeInfo()Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/duowan/hago/virtualscenelist/base/bean/ThemeInfo;->getDeadline()J

    move-result-wide v0

    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->b()I

    move-result p1

    int-to-long v2, p1

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    const-wide/16 v2, 0x708

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;->a:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Fc(Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow$b;->a:Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/creator/sceneselect/Party3DSceneSelectWindow;->Nc(Lcom/duowan/hago/virtualscenelist/base/bean/VirtualSceneListItemInfo;)V

    return-void
.end method

.method public Y(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/duowan/hago/virtualscenelist/base/data/a$a$a;->a(Lcom/duowan/hago/virtualscenelist/base/data/a$a;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
