.class public final Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;
.super Lcom/yy/appbase/roomfloat/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;
    }
.end annotation


# static fields
.field public static final z:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private x:Lnet/ihago/money/api/giftguide/Resource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private y:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->z:Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/appbase/roomfloat/JumpType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "jumpType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/roomfloat/a;-><init>(Ljava/lang/String;Lcom/yy/appbase/roomfloat/JumpType;)V

    return-void
.end method


# virtual methods
.method public final c0()Lnet/ihago/money/api/giftguide/Resource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->x:Lnet/ihago/money/api/giftguide/Resource;

    return-object v0
.end method

.method public final d0()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->y:J

    return-wide v0
.end method

.method public final e0(Lnet/ihago/money/api/giftguide/Resource;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/giftguide/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->x:Lnet/ihago/money/api/giftguide/Resource;

    return-void
.end method

.method public final f0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yy/hiyo/channel/anchorfansclub/floatmsg/f;->y:J

    return-void
.end method
