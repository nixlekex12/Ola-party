.class public final Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private publishMode:I

.field private sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private token:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private type:I

.field private uid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;-><init>(IILjava/lang/String;Ljava/lang/String;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;[B)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->type:I

    iput p2, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->publishMode:I

    iput-object p3, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->sid:Ljava/lang/String;

    iput-object p4, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->uid:Ljava/lang/String;

    iput-object p5, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->token:[B

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, -0x1

    const/4 p7, -0x1

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    const-string v0, ""

    if-eqz p2, :cond_2

    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/4 p5, 0x0

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move-object p5, v1

    move-object p6, v0

    move-object p7, v2

    invoke-direct/range {p2 .. p7}, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;-><init>(IILjava/lang/String;Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public final getPublishMode()I
    .locals 1

    iget v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->publishMode:I

    return v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->token:[B

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->type:I

    return v0
.end method

.method public final getUid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public final setPublishMode(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->publishMode:I

    return-void
.end method

.method public final setSid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->sid:Ljava/lang/String;

    return-void
.end method

.method public final setToken([B)V
    .locals 0
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->token:[B

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->type:I

    return-void
.end method

.method public final setUid(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ltv/athena/live/component/business/broadcasting/screencap/entity/ProjectionBundle;->uid:Ljava/lang/String;

    return-void
.end method
