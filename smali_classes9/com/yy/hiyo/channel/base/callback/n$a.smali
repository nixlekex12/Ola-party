.class public final Lcom/yy/hiyo/channel/base/callback/n$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/callback/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yy/hiyo/channel/base/callback/n;JLcom/yy/appbase/recommend/bean/c;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "channel"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    sget-object p1, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-eq p0, p1, :cond_1

    invoke-virtual {p3}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    sget-object p1, Lbiz/PluginType;->PT_RADIO:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/yy/hiyo/channel/base/callback/n;Lcom/yy/appbase/recommend/bean/c;)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yy/appbase/recommend/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "channel"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/yy/hiyo/channel/module/recommend/base/bean/y0;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/yy/appbase/recommend/bean/c;->getPluginType()I

    move-result p0

    sget-object p1, Lbiz/PluginType;->PT_MULTIVIDEO:Lbiz/PluginType;

    invoke-virtual {p1}, Lbiz/PluginType;->getValue()I

    move-result p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(Lcom/yy/hiyo/channel/base/callback/n;J)Z
    .locals 0
    .param p0    # Lcom/yy/hiyo/channel/base/callback/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p0, 0x1

    return p0
.end method
