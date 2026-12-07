.class public final Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/d1$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d;->a(Lcom/yy/hiyo/channel/base/bean/z;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;Lcom/yy/hiyo/channel/base/bean/a1;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/proto/r$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/base/bean/a1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/yy/hiyo/channel/base/bean/a1;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->Z1(Lcom/yy/hiyo/channel/base/bean/a1;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout$d$a;->a:Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    invoke-static {p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->i0(Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;)V

    :goto_1
    return-void
.end method
