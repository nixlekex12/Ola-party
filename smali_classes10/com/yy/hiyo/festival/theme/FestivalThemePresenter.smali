.class public final Lcom/yy/hiyo/festival/theme/FestivalThemePresenter;
.super Lcom/yy/hiyo/channel/component/theme/ThemePresenter;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/component/theme/ThemePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public f0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/lifecycle/t;

    invoke-direct {v0}, Landroidx/lifecycle/t;-><init>()V

    return-object v0
.end method
