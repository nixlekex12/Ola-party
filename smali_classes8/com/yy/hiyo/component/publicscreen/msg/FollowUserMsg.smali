.class public final Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private enableClick:Z

.field private followState:I

.field private followUid:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private isGiftGuide:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->Companion:Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->enableClick:Z

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->content:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEnableClick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->enableClick:Z

    return v0
.end method

.method public final getFollowState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->followState:I

    return v0
.end method

.method public final getFollowUid()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->followUid:Ljava/lang/Long;

    return-object v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isGiftGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->isGiftGuide:Z

    return v0
.end method

.method public final setContent(Ljava/lang/CharSequence;)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->content:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setEnableClick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->enableClick:Z

    return-void
.end method

.method public final setFollowState(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->followState:I

    return-void
.end method

.method public final setFollowUid(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->followUid:Ljava/lang/Long;

    return-void
.end method

.method public final setGiftGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/FollowUserMsg;->isGiftGuide:Z

    return-void
.end method
