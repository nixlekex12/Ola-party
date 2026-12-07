.class public Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/thirdreport/ThirdTrackEvent$Platform;
    }
.end annotation


# static fields
.field public static c:Ljava/lang/String; = "app_kil"

.field public static d:Ljava/lang/String; = "invite_game_num"

.field public static e:Ljava/lang/String; = "finish_show_total"

.field public static f:Ljava/lang/String; = "friend_num"

.field public static g:Ljava/lang/String; = "add_friend_num"

.field public static h:Ljava/lang/String; = "total_yuyinfang_times"

.field public static i:Ljava/lang/String; = "social_record"

.field public static j:Ljava/lang/String; = "Channel_show"

.field public static k:Ljava/lang/String; = "Live_show"

.field public static l:Ljava/lang/String; = "Secret_call_into"

.field public static m:Ljava/lang/String; = "Activity_visit"

.field public static n:Ljava/lang/String; = "Click_Frame"

.field public static o:Ljava/lang/String; = "age_0_17"

.field public static p:Ljava/lang/String; = "age_over18"

.field public static q:Ljava/lang/String; = "age_18_24"

.field public static r:Ljava/lang/String; = "age_25_34"

.field public static s:Ljava/lang/String; = "age_unknown"

.field public static t:Ljava/lang/String; = "gender_m"

.field public static u:Ljava/lang/String; = "gender_f"

.field public static v:Ljava/lang/String; = "loginsuccess"

.field public static w:Ljava/lang/String; = "ten_games"

.field public static x:Ljava/lang/String; = "next_day"

.field public static y:Ljava/lang/String; = "Click_Gifts"

.field public static z:Ljava/lang/String; = "Purchase"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b:Ljava/util/Map;

    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)Lcom/yy/appbase/thirdreport/ThirdTrackEvent;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ThirdTrackEvent{eventId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/appbase/thirdreport/ThirdTrackEvent;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
