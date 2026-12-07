.class final Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $isRequesting:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;->$isRequesting:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;->invoke(Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/callact/SetBriefSwitchRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;->$isRequesting:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->e()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->r(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->Bc(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/k;->c:Landroid/widget/Switch;

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/cactivity/base/bean/c;->e()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    sget-object p1, Lcom/yy/hiyo/cactivity/b;->a:Lcom/yy/hiyo/cactivity/b;

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->Bc(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/k;->c:Landroid/widget/Switch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    const-string v1, "switch_statu"

    invoke-static {v1, v0}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/j0;->e(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "discover_activity_hall_summary_click"

    invoke-virtual {p1, v1, v0}, Lcom/yy/hiyo/cactivity/b;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
