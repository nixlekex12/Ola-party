.class public final Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private category:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "category"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private familyInfo:Lcom/yy/hiyo/channel/base/bean/z;
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "rawChannels"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;->Companion:Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCategory()Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;->category:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    return-object v0
.end method

.method public final getFamilyInfo()Lcom/yy/hiyo/channel/base/bean/z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;->familyInfo:Lcom/yy/hiyo/channel/base/bean/z;

    return-object v0
.end method

.method public final setCategory(Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;)V
    .locals 0
    .param p1    # Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;->category:Lcom/yy/appbase/unifyconfig/config/GroupChatClassificationData;

    return-void
.end method

.method public final setFamilyInfo(Lcom/yy/hiyo/channel/base/bean/z;)V
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/base/bean/z;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/bean/ChannelExtInfo;->familyInfo:Lcom/yy/hiyo/channel/base/bean/z;

    return-void
.end method
