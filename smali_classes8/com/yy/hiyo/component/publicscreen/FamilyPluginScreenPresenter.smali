.class public final Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;
.super Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;
    }
.end annotation


# static fields
.field public static final N:Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static O:Lcom/yy/hiyo/channel/base/service/e0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->N:Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->M:Z

    return-void
.end method

.method public static final synthetic Mh(Lcom/yy/hiyo/channel/base/service/e0;)V
    .locals 0

    sput-object p0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->O:Lcom/yy/hiyo/channel/base/service/e0;

    return-void
.end method


# virtual methods
.method protected Gg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->M:Z

    return v0
.end method

.method public Je(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ext"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p7}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->ch(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method

.method public final Nh(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->M:Z

    return-void
.end method

.method public Wf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/e0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->O:Lcom/yy/hiyo/channel/base/service/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getChannel()Lcom/yy/hiyo/channel/base/service/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/hiyo/component/publicscreen/FamilyPluginScreenPresenter;->getChannel()Lcom/yy/hiyo/channel/base/service/e0;

    move-result-object v0

    return-object v0
.end method

.method public jg()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/component/publicscreen/InterceptPublicScreenPresenter;->oh(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;)V

    invoke-super {p0}, Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->onDestroy()V

    return-void
.end method
