.class public final Lcom/yy/hiyo/channel/cbase/EmptyWindow;
.super Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yy/hiyo/channel/cbase/g;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/cbase/g;-><init>()V

    const-string v1, "EmptyChannelWindow"

    invoke-direct {p0, p1, v0, v1}, Lcom/yy/hiyo/channel/cbase/AbsChannelWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "EmptyWindow"

    const-string v1, "\u5b58\u5728\u4e0d\u5408\u7406\u7684Window\u8c03\u7528\uff0c\u8bf7\u68c0\u67e5\u662f\u5426MvpContext\u662f\u5426\u5df2\u7ecf\u9500\u6bc1"

    invoke-static {v0, v1, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public setMainPage(Lcom/yy/hiyo/channel/cbase/c;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/cbase/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "absPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public uc()V
    .locals 0

    return-void
.end method
