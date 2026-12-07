.class public final Lcom/yy/hiyo/module/socialmedia/b;
.super Lcom/yy/framework/core/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/module/socialmedia/b$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yy/hiyo/module/socialmedia/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/hiyo/module/socialmedia/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/module/socialmedia/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/module/socialmedia/b;->b:Lcom/yy/hiyo/module/socialmedia/b$a;

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v2, "will_pay"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "will_churn"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "test_app"

    invoke-static {v2, v1}, Lkotlin/o;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/j0;->k([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/module/socialmedia/b;->c:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/m;)V
    .locals 1
    .param p1    # Lcom/yy/framework/core/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "env"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/framework/core/k;-><init>(Lcom/yy/framework/core/m;)V

    return-void
.end method

.method private final getConfig()V
    .locals 3

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/b;->vO()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->fetchAndActivate()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/k;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/module/socialmedia/a;

    invoke-direct {v2, p0}, Lcom/yy/hiyo/module/socialmedia/a;-><init>(Lcom/yy/hiyo/module/socialmedia/b;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Landroid/app/Activity;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :cond_0
    return-void
.end method

.method public static synthetic tO(Lcom/yy/hiyo/module/socialmedia/b;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/hiyo/module/socialmedia/b;->uO(Lcom/yy/hiyo/module/socialmedia/b;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final uO(Lcom/yy/hiyo/module/socialmedia/b;Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "remote config fetch succeeded."

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "remote config fetch failed."

    invoke-static {p1, v2, v1}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/b;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const-string v2, "will_pay"

    invoke-virtual {p1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const-string v3, "prediction_payer"

    invoke-direct {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/b;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    if-eqz p1, :cond_3

    const-string v2, "will_churn"

    invoke-virtual {p1, v2}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    const/4 p1, 0x1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    sget-object p1, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance v2, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const-string v3, "prediction_churner"

    invoke-direct {v2, v3}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_4
    iget-object p0, p0, Lcom/yy/hiyo/module/socialmedia/b;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    if-eqz p0, :cond_5

    const-string p1, "test_app"

    invoke-virtual {p0, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    if-eqz v0, :cond_6

    sget-object p0, Lcom/yy/appbase/thirdreport/h;->a:Lcom/yy/appbase/thirdreport/h;

    new-instance p1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    const-string v0, "prediction_test"

    invoke-direct {p1, v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yy/appbase/thirdreport/h;->f(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)V

    :cond_6
    return-void
.end method

.method private final vO()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/socialmedia/b;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance()Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    sget-object v1, Lcom/yy/hiyo/module/socialmedia/b;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setDefaultsAsync(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    iput-object v0, p0, Lcom/yy/hiyo/module/socialmedia/b;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {p0}, Lcom/yy/appbase/extensions/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/yy/base/logger/m;->e(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/yy/hiyo/module/socialmedia/b;->a:Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    return-object v0
.end method


# virtual methods
.method public notify(Lcom/yy/framework/core/y;)V
    .locals 2
    .param p1    # Lcom/yy/framework/core/y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/yy/framework/core/y;->a:I

    sget v1, Lcom/yy/framework/core/e;->l:I

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/yy/hiyo/module/socialmedia/b;->getConfig()V

    :cond_1
    return-void
.end method
