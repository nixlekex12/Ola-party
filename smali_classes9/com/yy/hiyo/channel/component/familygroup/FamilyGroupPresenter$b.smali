.class public final Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/y$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Pf(Lcom/yy/hiyo/channel/base/EnterParam;JLcom/yy/hiyo/channel/base/bean/MyJoinChannelItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

.field final synthetic b:Lcom/yy/hiyo/channel/base/service/j;

.field final synthetic c:Lcom/yy/hiyo/channel/base/EnterParam;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->c:Lcom/yy/hiyo/channel/base/EnterParam;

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

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/base/bean/ChannelDetailInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    invoke-virtual {p1}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "FamilyGroupPresenter"

    const-string v0, "on destroy when resp back!!!!"

    invoke-static {p2, v0, p1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->a:Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->b:Lcom/yy/hiyo/channel/base/service/j;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter$b;->c:Lcom/yy/hiyo/channel/base/EnterParam;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;->Bf(Lcom/yy/hiyo/channel/component/familygroup/FamilyGroupPresenter;Lcom/yy/hiyo/channel/base/service/j;Lcom/yy/hiyo/channel/base/EnterParam;)V

    return-void
.end method
