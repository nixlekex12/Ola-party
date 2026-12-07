.class public final Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;
.super Lcom/yy/base/event/kvo/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cp:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "kvo_cp"
    .end annotation
.end field

.field private fans:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "fans"
    .end annotation
.end field

.field private friend:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "friend"
    .end annotation
.end field

.field private total:I
    .annotation runtime Lcom/yy/base/event/kvo/KvoFieldAnnotation;
        name = "total"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->Companion:Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend$a;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/base/event/kvo/e;-><init>()V

    iput p1, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->fans:I

    iput p2, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->friend:I

    iput p2, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->cp:I

    add-int/2addr p1, p2

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setTotal(I)V

    return-void
.end method

.method private final setTotal(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "total"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCp()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->cp:I

    return v0
.end method

.method public final getFans()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->fans:I

    return v0
.end method

.method public final getFriend()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->friend:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->total:I

    return v0
.end method

.method public final setCp(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "kvo_cp"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->fans:I

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->friend:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->cp:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setTotal(I)V

    return-void
.end method

.method public final setFans(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "fans"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->fans:I

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->friend:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->cp:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setTotal(I)V

    return-void
.end method

.method public final setFriend(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "friend"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->fans:I

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->friend:I

    add-int/2addr p1, v0

    iget v0, p0, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->cp:I

    add-int/2addr p1, v0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/relation/base/friend/NewFansAndFriend;->setTotal(I)V

    return-void
.end method
