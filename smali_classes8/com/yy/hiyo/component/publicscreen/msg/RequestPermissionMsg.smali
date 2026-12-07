.class public final Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;
.super Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;


# annotations
.annotation runtime Lcom/yy/base/utils/DontProguardClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private clickState:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "clickState"
    .end annotation
.end field

.field private myNick:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final permissionType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->Companion:Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->permissionType:I

    const-string p1, ""

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->myNick:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getClickState()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->clickState:I

    return v0
.end method

.method public bridge synthetic getLocalType()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/c;->a(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMyNick()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->myNick:Ljava/lang/String;

    return-object v0
.end method

.method public final getPermissionType()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->permissionType:I

    return v0
.end method

.method public getSessionTips()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setClickState(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "clickState"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final setMyNick(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/msg/RequestPermissionMsg;->myNick:Ljava/lang/String;

    return-void
.end method
