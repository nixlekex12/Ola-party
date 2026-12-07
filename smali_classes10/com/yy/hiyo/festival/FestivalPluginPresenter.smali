.class public final Lcom/yy/hiyo/festival/FestivalPluginPresenter;
.super Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/EmptyPluginPresenter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/festival/FestivalPluginPresenter$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/yy/hiyo/festival/FestivalPluginPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/festival/FestivalPluginPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/festival/FestivalPluginPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/festival/FestivalPluginPresenter;->l:Lcom/yy/hiyo/festival/FestivalPluginPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/normal/EmptyPluginPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public jf(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/GameInfo;)Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;
    .locals 0
    .param p1    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/game/base/bean/GameInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;

    invoke-direct {p1}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/d$a;-><init>()V

    return-object p1
.end method

.method public lf(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/voiceroom/plugin/AbsPluginPresenter;->lf(J)V

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->isDestroyed()Z

    return-void
.end method
