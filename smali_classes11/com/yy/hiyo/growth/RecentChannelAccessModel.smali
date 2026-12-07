.class public final Lcom/yy/hiyo/growth/RecentChannelAccessModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/growth/RecentChannelAccessModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static c:J

.field private static d:J

.field private static e:J

.field private static f:J

.field private static g:J

.field private static h:J

.field private static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;

    invoke-direct {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;-><init>()V

    sput-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->a:Lcom/yy/hiyo/growth/RecentChannelAccessModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->i:Ljava/util/Map;

    new-instance v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-direct {v1}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;-><init>()V

    sput-object v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sput-object v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->b:Ljava/lang/Long;

    invoke-direct {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->i()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(JJLjava/lang/String;[II)Z
    .locals 8

    invoke-static {p3, p4, p1, p2}, Lcom/yy/base/utils/m;->h(JJ)I

    move-result p3

    const-string p4, "RecentChannelAccessModel"

    const/4 v0, 0x0

    if-gtz p3, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "anotherDayUpdate ignore, passDay: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " not correct"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p4, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/16 v1, 0xf

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, p6

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget v6, p6, v4

    add-int/lit8 v7, v5, 0x1

    add-int/2addr v5, p3

    if-lez v6, :cond_2

    if-ltz v5, :cond_2

    if-ge v5, v1, :cond_2

    aput v6, v2, v5

    :cond_2
    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_1

    :cond_3
    if-lez p7, :cond_4

    aput p7, v2, v0

    :cond_4
    new-instance p6, Ljava/lang/StringBuilder;

    invoke-direct {p6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_2
    if-ge v3, v1, :cond_6

    aget v5, v2, v3

    add-int/lit8 v6, v4, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0xe

    if-ge v4, v5, :cond_5

    const-string v4, "|"

    invoke-virtual {p6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v3, v3, 0x1

    move v4, v6

    goto :goto_2

    :cond_6
    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const-string v1, "recordStringBuilder.toString()"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "anotherDayUpdate tag: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", passDay: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", addition: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", recordString: "

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p7, v0, [Ljava/lang/Object;

    invoke-static {p4, p3, p7}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p5}, Ljava/lang/String;->hashCode()I

    move-result p3

    sparse-switch p3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p3, "partyRecords"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_party_active_records_15"

    invoke-interface {p3, p4, p6}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_party_last_record_time_15"

    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sput-wide p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d:J

    goto/16 :goto_3

    :sswitch_1
    const-string p3, "othersRecords"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_others_active_records_15"

    invoke-interface {p3, p4, p6}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_others_last_time_15"

    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sput-wide p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->h:J

    goto/16 :goto_3

    :sswitch_2
    const-string p3, "liveRecords"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_live_active_records_15"

    invoke-interface {p3, p4, p6}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_live_last_record_time_15"

    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sput-wide p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->e:J

    goto :goto_3

    :sswitch_3
    const-string p3, "teamUpRecords"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_team_up_active_records_15"

    invoke-interface {p3, p4, p6}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_team_up_last_time_15"

    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sput-wide p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f:J

    goto :goto_3

    :sswitch_4
    const-string p3, "baseRecords"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto :goto_3

    :cond_b
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_base_active_records_15"

    invoke-interface {p3, p4, p6}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_base_last_time_15"

    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sput-wide p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->g:J

    goto :goto_3

    :sswitch_5
    const-string p3, "launchRecords"

    invoke-virtual {p5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_launch_active_records_15"

    invoke-interface {p3, p4, p6}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p3

    const-string p4, "key_launch_last_record_time_15"

    invoke-interface {p3, p4, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    sput-wide p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->c:J

    :goto_3
    sget-object p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {p1, p5, v2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44a46cf1 -> :sswitch_5
        -0x364b6dcf -> :sswitch_4
        -0x24a1b6b6 -> :sswitch_3
        -0x6439c4a -> :sswitch_2
        0x19914d5f -> :sswitch_1
        0x7d44ac7c -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic b(Lcom/yy/hiyo/growth/RecentChannelAccessModel;JJLjava/lang/String;[IIILjava/lang/Object;)Z
    .locals 9

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->a(JJLjava/lang/String;[II)Z

    move-result v0

    return v0
.end method

.method private final c(Ljava/lang/String;[ILjava/lang/String;)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "fillDaysRecord recordKey:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " recordString: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RecentChannelAccessModel"

    invoke-static {v2, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    if-eqz p1, :cond_2

    return-void

    :cond_2
    :try_start_0
    const-string p1, "|"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p3

    invoke-static/range {v3 .. v8}, Lkotlin/text/h;->J0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p3, 0x1

    if-gez p3, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-ltz p3, :cond_4

    array-length v4, p2

    if-ge p3, v4, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aput v1, p2, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    move p3, v3

    goto :goto_2

    :catch_0
    move-exception p1

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "fillDaysRecord error"

    invoke-static {v2, p3, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private final e(Ljava/lang/String;[IZZLjava/lang/String;)V
    .locals 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "partyRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d:J

    sput-wide v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d:J

    goto :goto_0

    :sswitch_1
    const-string v0, "othersRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->h:J

    sput-wide v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->h:J

    goto :goto_0

    :sswitch_2
    const-string v0, "liveRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->e:J

    sput-wide v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->e:J

    goto :goto_0

    :sswitch_3
    const-string v0, "teamUpRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f:J

    sput-wide v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f:J

    goto :goto_0

    :sswitch_4
    const-string v0, "baseRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->g:J

    sput-wide v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->g:J

    goto :goto_0

    :sswitch_5
    const-string v0, "launchRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-wide v3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->c:J

    sput-wide v1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->c:J

    :goto_0
    if-eqz p4, :cond_1

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_5

    sget-object p3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->i:Ljava/util/Map;

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    sget-object p3, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->i:Ljava/util/Map;

    invoke-interface {p3, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p4, v0, v2

    if-lez p4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    sub-long/2addr v0, p3

    const/16 p3, 0x3e8

    int-to-long p3, p3

    div-long/2addr v0, p3

    const/16 p3, 0x3c

    int-to-long p3, p3

    div-long/2addr v0, p3

    long-to-int p3, v0

    if-lez p3, :cond_0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->h(Ljava/lang/String;[II)Z

    :cond_0
    sget-object p1, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->i:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_3

    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->h(Ljava/lang/String;[II)Z

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v9}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->b(Lcom/yy/hiyo/growth/RecentChannelAccessModel;JJLjava/lang/String;[IIILjava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v3, v4, v1, v2}, Lcom/yy/base/utils/s1;->r(JJ)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->a(JJLjava/lang/String;[II)Z

    :cond_5
    :goto_1
    return-void

    :cond_6
    :goto_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "cannot recognize recordTag: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x44a46cf1 -> :sswitch_5
        -0x364b6dcf -> :sswitch_4
        -0x24a1b6b6 -> :sswitch_3
        -0x6439c4a -> :sswitch_2
        0x19914d5f -> :sswitch_1
        0x7d44ac7c -> :sswitch_0
    .end sparse-switch
.end method

.method static synthetic f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    move v4, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const-string p5, ""

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->e(Ljava/lang/String;[IZZLjava/lang/String;)V

    return-void
.end method

.method private final h(Ljava/lang/String;[II)Z
    .locals 9

    array-length v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return v2

    :cond_1
    aget v0, p2, v2

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_2

    return v2

    :cond_2
    if-nez p3, :cond_3

    if-nez v0, :cond_3

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    move v3, p3

    :goto_1
    const/16 v4, 0xf

    new-array v5, v4, [I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_5

    if-ltz v6, :cond_4

    array-length v7, p2

    if-ge v6, v7, :cond_4

    aget v7, p2, v6

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    add-int/2addr v0, v3

    const/16 p2, 0x5a0

    if-le v0, p2, :cond_6

    aput p2, v5, v2

    goto :goto_4

    :cond_6
    aput v0, v5, v2

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_5
    if-ge v0, v4, :cond_8

    aget v7, v5, v0

    add-int/lit8 v8, v6, 0x1

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xe

    if-ge v6, v7, :cond_7

    const-string v6, "|"

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    add-int/lit8 v0, v0, 0x1

    move v6, v8

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "recordStringBuilder.toString()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v0, "partyRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v4, "key_party_active_records_15"

    goto :goto_6

    :sswitch_1
    const-string v0, "othersRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v4, "key_others_active_records_15"

    goto :goto_6

    :sswitch_2
    const-string v0, "liveRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v4, "key_live_active_records_15"

    goto :goto_6

    :sswitch_3
    const-string v0, "teamUpRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v4, "key_team_up_active_records_15"

    goto :goto_6

    :sswitch_4
    const-string v0, "baseRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v4, "key_base_active_records_15"

    goto :goto_6

    :sswitch_5
    const-string v0, "launchRecords"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-string v4, "key_launch_active_records_15"

    :goto_6
    invoke-interface {v0, v4, p2}, Lcom/yy/base/utils/w;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "todayUpdate kvoTag: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", addition: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", newRecord: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "RecentChannelAccessModel"

    invoke-static {v3, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {p2, p1, v5}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    if-lez p3, :cond_f

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x44a46cf1 -> :sswitch_5
        -0x364b6dcf -> :sswitch_4
        -0x24a1b6b6 -> :sswitch_3
        -0x6439c4a -> :sswitch_2
        0x19914d5f -> :sswitch_1
        0x7d44ac7c -> :sswitch_0
    .end sparse-switch
.end method

.method private final i()V
    .locals 7

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->b:Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    const/4 v0, 0x0

    const-string v5, "RecentChannelAccessModel"

    cmp-long v6, v3, v1

    if-gtz v6, :cond_1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "updateData fail, account is invalid"

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->w(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateData uid: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLaunchRecords()[I

    move-result-object v0

    const-string v1, "key_launch_last_record_time_15"

    const-string v2, "key_launch_active_records_15"

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j(Ljava/lang/String;[ILjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->c:J

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getPartyRecords()[I

    move-result-object v0

    const-string v1, "key_party_last_record_time_15"

    const-string v2, "key_party_active_records_15"

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j(Ljava/lang/String;[ILjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->d:J

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLiveRecords()[I

    move-result-object v0

    const-string v1, "key_live_last_record_time_15"

    const-string v2, "key_live_active_records_15"

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j(Ljava/lang/String;[ILjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->e:J

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getTeamUpRecords()[I

    move-result-object v0

    const-string v1, "key_team_up_last_time_15"

    const-string v2, "key_team_up_active_records_15"

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j(Ljava/lang/String;[ILjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f:J

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getBaseRecords()[I

    move-result-object v0

    const-string v1, "key_base_last_time_15"

    const-string v2, "key_base_active_records_15"

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j(Ljava/lang/String;[ILjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->g:J

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getOthersRecords()[I

    move-result-object v0

    const-string v1, "key_others_last_time_15"

    const-string v2, "key_others_active_records_15"

    invoke-direct {p0, v1, v0, v2}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j(Ljava/lang/String;[ILjava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->h:J

    return-void
.end method

.method private final j(Ljava/lang/String;[ILjava/lang/String;)J
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lkotlin/collections/j;->p([IIIIILjava/lang/Object;)V

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, p1, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object v0

    invoke-interface {v0, p1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :cond_0
    invoke-static {}, Lcom/yy/appbase/account/a;->a()Lcom/yy/base/utils/w;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p1, p3, v0}, Lcom/yy/base/utils/w;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p3, p2, p1}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->c(Ljava/lang/String;[ILjava/lang/String;)V

    return-wide v3
.end method


# virtual methods
.method public final d()Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->b:Ljava/lang/Long;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->b:Ljava/lang/Long;

    invoke-direct {p0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->i()V

    :cond_1
    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    return-object v0
.end method

.method public final g()V
    .locals 9

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLaunchRecords()[I

    move-result-object v3

    const-string v2, "launchRecords"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getPartyRecords()[I

    move-result-object v3

    const-string v2, "partyRecords"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getLiveRecords()[I

    move-result-object v3

    const-string v2, "liveRecords"

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getTeamUpRecords()[I

    move-result-object v3

    const-string v2, "teamUpRecords"

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getBaseRecords()[I

    move-result-object v3

    const-string v2, "baseRecords"

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->j:Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;

    invoke-virtual {v0}, Lcom/yy/hiyo/growth/RecentChannelAccessModel$RecentChannelAccessData;->getOthersRecords()[I

    move-result-object v3

    const-string v2, "othersRecords"

    invoke-static/range {v1 .. v8}, Lcom/yy/hiyo/growth/RecentChannelAccessModel;->f(Lcom/yy/hiyo/growth/RecentChannelAccessModel;Ljava/lang/String;[IZZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
