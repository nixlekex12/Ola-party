.class public final Lcom/yy/hiyo/channel/module/recommend/v2/common/k;
.super Lcom/yy/hiyo/channel/module/recommend/v2/common/a;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/channel/module/recommend/v2/common/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/k;

    invoke-direct {v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/k;-><init>()V

    sput-object v0, Lcom/yy/hiyo/channel/module/recommend/v2/common/k;->a:Lcom/yy/hiyo/channel/module/recommend/v2/common/k;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/module/recommend/v2/common/a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "OnFollowReminderMoreClick"

    return-object v0
.end method
