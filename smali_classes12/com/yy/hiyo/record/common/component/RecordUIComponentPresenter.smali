.class public final Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;
.super Lcom/yy/hiyo/mvp/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/record/common/component/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/mvp/base/BasePresenter<",
        "Lcom/yy/hiyo/mvp/base/h;",
        ">;",
        "Lcom/yy/hiyo/record/common/component/l;"
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/yy/appbase/safelivedata/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->f:Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;-><init>()V

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    new-instance v0, Lcom/yy/appbase/safelivedata/a;

    invoke-direct {v0}, Lcom/yy/appbase/safelivedata/a;-><init>()V

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-void
.end method

.method public static synthetic Xe(Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;ZJZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->Ye(Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;ZJZ)V

    return-void
.end method

.method private static final Ye(Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;ZJZ)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->ef()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    const-wide/16 v1, 0x4

    cmp-long p1, p2, v1

    if-nez p1, :cond_0

    sget-object p1, Lcom/yy/hiyo/record/common/music/b0;->a:Lcom/yy/hiyo/record/common/music/b0;

    invoke-virtual {p1}, Lcom/yy/hiyo/record/common/music/b0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->af()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "musicpop"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-nez p4, :cond_2

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->af()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "maskpop"

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "RecordUIComponentPresenter"

    const-string p2, "MUSIC IS PRELOAD AND STOP GUIDE"

    invoke-static {p1, p2, p0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final af()Landroid/content/SharedPreferences;
    .locals 6

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    iget-object v2, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->d:Landroid/content/SharedPreferences;

    if-nez v2, :cond_0

    sget-object v2, Lcom/yy/base/utils/g1;->a:Lcom/yy/base/utils/g1;

    sget-object v3, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string v4, "sApplicationContext"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NEWRECORD_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/yy/base/utils/g1;->e(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->d:Landroid/content/SharedPreferences;

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->d:Landroid/content/SharedPreferences;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public Hd()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public Ia()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->ya()V

    :cond_0
    return-void
.end method

.method public M3()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->jf()V

    :cond_0
    return-void
.end method

.method public X1()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->c:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public final Ze()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public getSelectMusicLiveData()Lcom/yy/appbase/safelivedata/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/appbase/safelivedata/a<",
            "Lcom/yy/hiyo/record/data/MusicInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    return-object v0
.end method

.method public je()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->nf()V

    :cond_0
    return-void
.end method

.method public l4()V
    .locals 9

    invoke-virtual {p0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getMvpContext()Lcom/yy/hiyo/mvp/base/h;

    move-result-object v0

    const-class v1, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-interface {v0, v1}, Lcom/yy/hiyo/mvp/base/h;->getPresenter(Ljava/lang/Class;)Landroidx/lifecycle/d0;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->cf()J

    move-result-wide v4

    const-wide/16 v0, 0x1

    cmp-long v2, v4, v0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->a:J

    sub-long v2, v0, v2

    const-wide/16 v6, 0x1f4

    cmp-long v8, v2, v6

    if-gez v8, :cond_1

    return-void

    :cond_1
    iput-wide v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->a:J

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->af()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "musicpop"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-direct {p0}, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->af()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "maskpop"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v0, Lcom/yy/hiyo/record/common/component/k0;

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/yy/hiyo/record/common/component/k0;-><init>(Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;ZJZ)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->r(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setSelectMusicEntry(Lcom/yy/hiyo/record/data/MusicInfo;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/record/data/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "musicInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/record/common/component/RecordUIComponentPresenter;->b:Lcom/yy/appbase/safelivedata/a;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/safelivedata/a;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public startRecord()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->startRecord()V

    :cond_0
    return-void
.end method

.method public switchCamera()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/viewmodel/RecordPresenter;->switchCamera()V

    :cond_0
    return-void
.end method

.method public te()V
    .locals 1

    const-class v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    invoke-virtual {p0, v0}, Lcom/yy/hiyo/mvp/base/BasePresenter;->getPresenter(Ljava/lang/Class;)Lcom/yy/hiyo/mvp/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/hiyo/record/record/page/RecordPagePresenter;->N9()V

    :cond_0
    return-void
.end method
