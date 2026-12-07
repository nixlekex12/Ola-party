.class public final Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# instance fields
.field private final x:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "familyInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/appbase/roomfloat/JumpType;->JoinFamily:Lcom/yy/appbase/roomfloat/JumpType;

    const-string v1, "SoloShowSwitchGuideMsg"

    invoke-direct {p0, v1, v0}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->x:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->y:Ljava/lang/String;

    return-object v0
.end method

.method public final d0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/a;->x:Ljava/lang/Object;

    return-object v0
.end method
