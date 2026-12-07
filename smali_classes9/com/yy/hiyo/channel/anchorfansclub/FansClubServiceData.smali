.class public final Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final disableCreateFansClub:Z
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "disable_create_fans_club"
    .end annotation
.end field

.field private final joinedClubs:Lcom/yy/base/event/kvo/list/a;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "joined_fans_club"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->Companion:Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    new-instance v0, Lcom/yy/base/event/kvo/list/a;

    const-string v1, "joined_fans_club"

    invoke-direct {v0, p0, v1}, Lcom/yy/base/event/kvo/list/a;-><init>(Lcom/yy/base/event/kvo/e;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->joinedClubs:Lcom/yy/base/event/kvo/list/a;

    return-void
.end method


# virtual methods
.method public final getDisableCreateFansClub()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->disableCreateFansClub:Z

    return v0
.end method

.method public final getJoinedClubs()Lcom/yy/base/event/kvo/list/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yy/base/event/kvo/list/a<",
            "Lcom/yy/hiyo/channel/base/bean/fansgroup/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/FansClubServiceData;->joinedClubs:Lcom/yy/base/event/kvo/list/a;

    return-object v0
.end method
