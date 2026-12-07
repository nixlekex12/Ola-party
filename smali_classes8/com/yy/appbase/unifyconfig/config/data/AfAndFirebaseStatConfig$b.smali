.class public final Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final l:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Z

.field private k:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->l:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->j:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    invoke-direct {v0, v1, p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->b:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p2, 0x1

    :goto_2
    if-nez p2, :cond_7

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->b:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->c:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 p2, 0x1

    :goto_4
    if-nez p2, :cond_6

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->c:Ljava/lang/String;

    :goto_5
    invoke-virtual {v0, p2}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    goto :goto_6

    :cond_6
    move-object v0, v3

    :cond_7
    :goto_6
    if-eqz v0, :cond_11

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->h:[Ljava/lang/Integer;

    if-eqz p2, :cond_a

    array-length p2, p2

    if-nez p2, :cond_8

    const/4 p2, 0x1

    goto :goto_7

    :cond_8
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_9

    goto :goto_8

    :cond_9
    const/4 p2, 0x0

    goto :goto_9

    :cond_a
    :goto_8
    const/4 p2, 0x1

    :goto_9
    if-nez p2, :cond_11

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "apps_frequency_event_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v5, 0x0

    invoke-interface {v2, v3, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/16 v7, 0x1

    cmp-long v9, v2, v5

    if-lez v9, :cond_c

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v11, v2, v9

    if-ltz v11, :cond_b

    goto :goto_a

    :cond_b
    add-long/2addr v7, v2

    :cond_c
    :goto_a
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    iget-object v2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->h:[Ljava/lang/Integer;

    if-nez v2, :cond_d

    new-array v2, p1, [Ljava/lang/Integer;

    :cond_d
    array-length v3, v2

    :goto_b
    if-ge p1, v3, :cond_10

    aget-object v4, v2, p1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_f

    if-ne v4, v1, :cond_e

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_e
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x5f

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_c
    int-to-long v10, v4

    rem-long v10, v7, v10

    cmp-long v4, v10, v5

    if-nez v4, :cond_f

    new-instance v4, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {v0}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object v10

    invoke-direct {v4, v9, v10}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_10
    return-object p2

    :cond_11
    if-nez v0, :cond_12

    invoke-static {}, Lkotlin/collections/r;->m()Ljava/util/List;

    move-result-object p1

    goto :goto_d

    :cond_12
    invoke-static {v0}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_d
    return-object p1
.end method

.method private final e(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->f:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v3, "AfAndFirebaseStatConfig"

    const/4 v4, 0x0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getReportEvent country: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", userInfo country: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget-object v5, p2, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->f:Ljava/lang/String;

    iget-object v5, p2, Lcom/yy/appbase/kvo/UserInfoKS;->country:Ljava/lang/String;

    invoke-static {v0, v5}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getReportEvent sex: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", userInfo sex: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_5

    iget v5, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    if-eqz p2, :cond_7

    iget v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    iget-object v5, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e:Ljava/lang/Integer;

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v0, v5, :cond_8

    :cond_7
    :goto_4
    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_8
    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz v0, :cond_14

    if-nez p2, :cond_9

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    iget-object v0, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    invoke-static {v0}, Lcom/yy/base/utils/m;->e(Ljava/lang/String;)I

    move-result v0

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getReportEvent age range: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_6

    :cond_a
    move-object v6, v4

    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    move-object v6, v4

    :goto_7
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", userInfo birthday: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/yy/appbase/kvo/UserInfoKS;->birthday:Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object p2, v4

    :goto_8
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", age: "

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, p2, v5}, Lcom/yy/base/logger/m;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    move-object p2, v4

    :goto_9
    iget-object v3, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Integer;

    :cond_e
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-ne v0, p2, :cond_f

    const/4 p2, 0x1

    goto :goto_a

    :cond_f
    const/4 p2, 0x0

    :goto_a
    if-nez p2, :cond_14

    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_10
    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz p2, :cond_11

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_b

    :cond_11
    const/4 p2, 0x0

    :goto_b
    if-lt v0, p2, :cond_13

    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_c

    :cond_12
    const/4 p2, 0x0

    :goto_c
    if-le v0, p2, :cond_14

    :cond_13
    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_14
    iget-object p2, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g:Ljava/lang/Integer;

    if-eqz p2, :cond_18

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "apps_track_date_"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-interface {p2, v0, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long p2, v6, v4

    if-gtz p2, :cond_15

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p2, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_f

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v6, v7, v4, v5}, Lcom/yy/base/utils/m;->h(JJ)I

    move-result p2

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    if-ge p2, v0, :cond_17

    invoke-direct {p0, p1, v2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_17
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_d

    :cond_18
    :goto_f
    invoke-direct {p0, p1, v1}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final s(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->k:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/collections/r;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->k:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;->getCover()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->k:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;->getEvents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$Event;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$Event;->getKeyConditions()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x1

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$KeyCondition;

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$KeyCondition;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$KeyCondition;->getValues()Ljava/util/List;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    if-eqz v6, :cond_3

    new-instance v5, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-virtual {v4}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$Event;->getNewEventId()Ljava/lang/String;

    move-result-object v4

    iget-boolean v6, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->j:Z

    if-eqz v6, :cond_6

    invoke-virtual {p1}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->c()Ljava/util/Map;

    move-result-object v6

    goto :goto_3

    :cond_6
    const/4 v6, 0x0

    :goto_3
    invoke-direct {v5, v4, v6}, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->i:[Ljava/lang/Integer;

    return-object v0
.end method

.method public final c(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/appbase/thirdreport/ThirdTrackEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->s(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;

    invoke-direct {p0, v1, p2}, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e(Lcom/yy/appbase/thirdreport/ThirdTrackEvent;Lcom/yy/appbase/kvo/UserInfoKS;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->a:I

    return v0
.end method

.method public final h(Lkotlin/Pair;)V
    .locals 0
    .param p1    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->f:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->c:Ljava/lang/String;

    return-void
.end method

.method public final l([Ljava/lang/Integer;)V
    .locals 0
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->h:[Ljava/lang/Integer;

    return-void
.end method

.method public final m([Ljava/lang/Integer;)V
    .locals 0
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->i:[Ljava/lang/Integer;

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->j:Z

    return-void
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e:Ljava/lang/Integer;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->b:Ljava/lang/String;

    return-void
.end method

.method public final q(I)V
    .locals 0

    iput p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->a:I

    return-void
.end method

.method public final r(Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->k:Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$EventTransform;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "StatCondition(target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", successEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", failEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", ageRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->d:Lkotlin/Pair;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->e:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dayLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->g:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->h:[Ljava/lang/Integer;

    const-string v2, "toString(this)"

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", interval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/unifyconfig/config/data/AfAndFirebaseStatConfig$b;->i:[Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
