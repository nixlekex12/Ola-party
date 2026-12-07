.class public final Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->c:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$d;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$d;-><init>(Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->b:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$d;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->a:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/privilege/GetGiftEffectConfsRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/privilege/GetGiftEffectConfsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilege/GetGiftEffectConfsReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/privilege/GetGiftEffectConfsReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/GetGiftEffectConfsReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/money/api/privilege/GetGiftEffectConfsReq$Builder;->build()Lnet/ihago/money/api/privilege/GetGiftEffectConfsReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$b;

    invoke-direct {v2, p1}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final c(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/privilege/GetGiftEffectsRes;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;

    invoke-direct {v0}, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->sequence(Ljava/lang/Long;)Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->uids(Ljava/util/List;)Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/money/api/privilege/GetGiftEffectsReq$Builder;->build()Lnet/ihago/money/api/privilege/GetGiftEffectsReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$c;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/proto/r;->H(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/ihago/money/api/privilege/PrivilegeNotify;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->b:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$d;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/giftflashlv/a;->b:Lcom/yy/hiyo/channel/component/profile/giftflashlv/a$d;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method
