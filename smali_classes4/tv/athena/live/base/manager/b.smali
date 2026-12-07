.class public final Ltv/athena/live/base/manager/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/base/manager/b$a;,
        Ltv/athena/live/base/manager/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
# The value of this static final field might be set in the static constructor
.field private static final b:Ljava/lang/String; = "tv.athena.live.component.business.broadcasting.BroadcastComponent"

# The value of this static final field might be set in the static constructor
.field private static final c:Ljava/lang/String; = "tv.athena.live.component.business.link_mic.LinkMicComponent"

# The value of this static final field might be set in the static constructor
.field private static final d:Ljava/lang/String; = "tv.athena.live.component.business.videoarea.VideoAreaComponent"

# The value of this static final field might be set in the static constructor
.field private static final e:Ljava/lang/String; = "tv.athena.live.component.business.roominfo.RoomInfoComponent"

# The value of this static final field might be set in the static constructor
.field private static final f:Ljava/lang/String; = "tv.athena.live.component.business.audience.AudienceComponent"

# The value of this static final field might be set in the static constructor
.field private static final g:Ljava/lang/String; = "tv.athena.live.component.business.report.ReportComponent"

# The value of this static final field might be set in the static constructor
.field private static final h:Ljava/lang/String; = "tv.athena.live.component.business.activitybar.ActivityBarComponent"

# The value of this static final field might be set in the static constructor
.field private static final i:Ljava/lang/String; = "tv.athena.live.component.business.channel.ChannelComponent"

# The value of this static final field might be set in the static constructor
.field private static final j:Ljava/lang/String; = "tv.athena.live.component.business.admin.AdminComponent"

# The value of this static final field might be set in the static constructor
.field private static final k:Ljava/lang/String; = "tv.athena.live.component.business.chatroom.ChatRoomComponent"

# The value of this static final field might be set in the static constructor
.field private static final l:Ljava/lang/String; = "tv.athena.live.component.business.roomInfov2.RoomInfoV2Component"

# The value of this static final field might be set in the static constructor
.field private static final m:Ljava/lang/String; = "tv.athena.live.component.business.wath.WatchComponent"

.field public static final n:Ltv/athena/live/base/manager/b$b;


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/live/base/manager/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/live/base/manager/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/live/base/manager/b;->n:Ltv/athena/live/base/manager/b$b;

    const-string v0, "tv.athena.live.component.business.broadcasting.BroadcastComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->b:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.link_mic.LinkMicComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->c:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.videoarea.VideoAreaComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->d:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.roominfo.RoomInfoComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->e:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.audience.AudienceComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->f:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.report.ReportComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->g:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.activitybar.ActivityBarComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->h:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.channel.ChannelComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->i:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.admin.AdminComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->j:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.chatroom.ChatRoomComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->k:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.roomInfov2.RoomInfoV2Component"

    sput-object v0, Ltv/athena/live/base/manager/b;->l:Ljava/lang/String;

    const-string v0, "tv.athena.live.component.business.wath.WatchComponent"

    sput-object v0, Ltv/athena/live/base/manager/b;->m:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/athena/live/base/manager/b;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ltv/athena/live/base/manager/b;-><init>()V

    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/base/manager/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic b(Ltv/athena/live/base/manager/b;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Ltv/athena/live/base/manager/b;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/base/manager/b;->l:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltv/athena/live/base/manager/b;->m:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/base/manager/b;->a:Ljava/util/ArrayList;

    return-object v0
.end method
