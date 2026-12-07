.class public final Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e;->a:Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "SendGiftGuideModel"

    const-string v2, "requestReportCompleteSendGiftGuide"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/money/api/newcomerguide/SendPropDoneReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/newcomerguide/SendPropDoneReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/newcomerguide/SendPropDoneReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/newcomerguide/SendPropDoneReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/newcomerguide/SendPropDoneReq$Builder;->build()Lnet/ihago/money/api/newcomerguide/SendPropDoneReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$b;

    invoke-direct {v2}, Lcom/yy/hiyo/wallet/prop/gift/ui/newcomerguide/e$b;-><init>()V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method
