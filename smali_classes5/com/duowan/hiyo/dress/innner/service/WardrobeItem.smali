.class public final Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;
.super Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final buyTimeStamp:J

.field private final expireTime:J

.field private final key:Lcom/duowan/hiyo/dress/innner/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->Companion:Lcom/duowan/hiyo/dress/innner/service/WardrobeItem$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;JJLcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/duowan/hiyo/dress/innner/service/MallBaseItem;-><init>(Lcom/duowan/hiyo/dress/innner/service/c;)V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->key:Lcom/duowan/hiyo/dress/innner/service/c;

    iput-wide p2, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->buyTimeStamp:J

    iput-wide p4, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->expireTime:J

    iput-object p6, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-void
.end method


# virtual methods
.method public final getBuyTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->buyTimeStamp:J

    return-wide v0
.end method

.method public final getExpireTime()J
    .locals 2

    iget-wide v0, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->expireTime:J

    return-wide v0
.end method

.method public getKey()Lcom/duowan/hiyo/dress/innner/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->key:Lcom/duowan/hiyo/dress/innner/service/c;

    return-object v0
.end method

.method public getParentTab()Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-object v0
.end method

.method public setParentTab(Lcom/duowan/hiyo/dress/innner/service/SubMallTab;)V
    .locals 0
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/SubMallTab;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/WardrobeItem;->parentTab:Lcom/duowan/hiyo/dress/innner/service/SubMallTab;

    return-void
.end method
