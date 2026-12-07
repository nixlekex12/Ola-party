.class public final Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Yf(Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->tf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->xf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->g2(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$e;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->xf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;)Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;->FamilyImport:Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/channel/component/familygroup/views/ChannelFamilyFloatLayout;->setNoticeMsg(Lcom/yy/hiyo/channel/component/familygroup/FamilyNoticeType;)V

    :cond_0
    return-void
.end method
