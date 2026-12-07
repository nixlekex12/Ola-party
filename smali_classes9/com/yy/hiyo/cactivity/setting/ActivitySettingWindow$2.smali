.class final Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/cactivity/base/bean/d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->invoke$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/view/View;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;Landroid/view/View;)V
    .locals 3

    const-string p2, "$isRequesting"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v0, Lcom/yy/hiyo/proto/p0;->a:Lcom/yy/hiyo/proto/p0$a;

    const-class v0, Lnet/ihago/channel/srv/callact/a;

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "T::class.java.newInstance()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/proto/l;

    check-cast v0, Lnet/ihago/channel/srv/callact/a;

    new-instance v1, Lnet/ihago/channel/srv/callact/SetBriefSwitchReq$Builder;

    invoke-direct {v1}, Lnet/ihago/channel/srv/callact/SetBriefSwitchReq$Builder;-><init>()V

    sget-object v2, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/hiyo/cactivity/base/bean/c;->e()Z

    move-result v2

    xor-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p2}, Lnet/ihago/channel/srv/callact/SetBriefSwitchReq$Builder;->disable_brief_notify(Ljava/lang/Boolean;)Lnet/ihago/channel/srv/callact/SetBriefSwitchReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/channel/srv/callact/SetBriefSwitchReq$Builder;->build()Lnet/ihago/channel/srv/callact/SetBriefSwitchReq;

    move-result-object p2

    const-string v1, "Builder().disable_brief_\u2026.disableFeedback).build()"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lnet/ihago/channel/srv/callact/a;->x(Lnet/ihago/channel/srv/callact/SetBriefSwitchReq;)Lcom/yy/hiyo/proto/j0;

    move-result-object p2

    invoke-interface {p2}, Lcom/yy/hiyo/proto/j0;->a()Lcom/yy/hiyo/proto/f;

    move-result-object p2

    new-instance v0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;

    invoke-direct {v0, p0, p1}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V

    invoke-interface {p2, v0}, Lcom/yy/hiyo/proto/f;->a(Lkotlin/jvm/functions/Function1;)Lcom/yy/hiyo/proto/e;

    move-result-object p1

    new-instance p2, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$2;

    invoke-direct {p2, p0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-interface {p1, p2}, Lcom/yy/hiyo/proto/e;->a(Lkotlin/jvm/functions/n;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/cactivity/base/bean/d;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/cactivity/base/bean/d;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/cactivity/base/bean/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->Bc(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/k;->c:Landroid/widget/Switch;

    sget-object v1, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;->a()Lcom/yy/hiyo/cactivity/base/bean/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/cactivity/base/bean/c;->e()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;->Bc(Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)Lcom/yy/hiyo/cactivity/databinding/k;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/cactivity/databinding/k;->b:Landroid/view/View;

    iget-object v1, p0, Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow$2;->this$0:Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;

    new-instance v2, Lcom/yy/hiyo/cactivity/setting/b;

    invoke-direct {v2, p1, v1}, Lcom/yy/hiyo/cactivity/setting/b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/yy/hiyo/cactivity/setting/ActivitySettingWindow;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
