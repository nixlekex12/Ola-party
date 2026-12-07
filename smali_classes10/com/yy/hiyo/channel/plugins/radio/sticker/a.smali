.class public final Lcom/yy/hiyo/channel/plugins/radio/sticker/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/radio/sticker/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/channel/plugins/radio/sticker/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->c:Lcom/yy/hiyo/channel/plugins/radio/sticker/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;

    invoke-direct {v0, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;-><init>(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)V

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lnet/ihago/omega/api/stickies/Sticky;)Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->c(Lnet/ihago/omega/api/stickies/Sticky;)Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    return-object p0
.end method

.method private final c(Lnet/ihago/omega/api/stickies/Sticky;)Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
    .locals 9

    new-instance v8, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;

    iget-object v0, p1, Lnet/ihago/omega/api/stickies/Sticky;->id:Ljava/lang/Integer;

    const-string v1, "sticker.id"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v2, p1, Lnet/ihago/omega/api/stickies/Sticky;->url:Ljava/lang/String;

    const-string v0, "sticker.url"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lnet/ihago/omega/api/stickies/Sticky;->text:Ljava/lang/String;

    const-string v0, "sticker.text"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lnet/ihago/omega/api/stickies/Sticky;->position:Ljava/lang/String;

    const-string v0, "sticker.position"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lnet/ihago/omega/api/stickies/Sticky;->align:Lnet/ihago/omega/api/stickies/Sticky$Align;

    invoke-virtual {v0}, Lnet/ihago/omega/api/stickies/Sticky$Align;->getValue()I

    move-result v5

    iget-object p1, p1, Lnet/ihago/omega/api/stickies/Sticky;->seq_id:Ljava/lang/Long;

    const-string v0, "sticker.seq_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v8
.end method


# virtual methods
.method public final d(Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "notifyListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;

    invoke-virtual {p1, v0}, Lcom/yy/hiyo/proto/r;->B(Lcom/yy/hiyo/proto/callback/f;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "stickerInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestApplySticker, channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stickerInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;-><init>()V

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_id(Ljava/lang/Integer;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_position(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->sticky_text(Ljava/lang/String;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;

    move-result-object v0

    invoke-virtual {p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/base/a;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->seq_id(Ljava/lang/Long;)Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/omega/api/stickies/ApplyStickyReq$Builder;->build()Lnet/ihago/omega/api/stickies/ApplyStickyReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;

    invoke-direct {v1, p1, p3, p0}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$c;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/a;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestCurrentStickers, channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/omega/api/stickies/GetNowStickiesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/stickies/GetNowStickiesReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/omega/api/stickies/GetNowStickiesReq$Builder;->build()Lnet/ihago/omega/api/stickies/GetNowStickiesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$d;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final g(Ljava/lang/String;J)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestRemoveSticker, channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", seqId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/omega/api/stickies/RemoveStickyReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/stickies/RemoveStickyReq$Builder;-><init>()V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Lnet/ihago/omega/api/stickies/RemoveStickyReq$Builder;->seq_id(Ljava/util/List;)Lnet/ihago/omega/api/stickies/RemoveStickyReq$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lnet/ihago/omega/api/stickies/RemoveStickyReq$Builder;->build()Lnet/ihago/omega/api/stickies/RemoveStickyReq;

    move-result-object p2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p3

    new-instance v0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$e;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2, v0}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestStickerList, channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StickerPbInterfaceManager"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lnet/ihago/omega/api/stickies/GetAllStickiesReq$Builder;

    invoke-direct {v0}, Lnet/ihago/omega/api/stickies/GetAllStickiesReq$Builder;-><init>()V

    invoke-virtual {v0}, Lnet/ihago/omega/api/stickies/GetAllStickiesReq$Builder;->build()Lnet/ihago/omega/api/stickies/GetAllStickiesReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$f;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/channel/plugins/radio/sticker/a$f;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/plugins/radio/sticker/a;Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/b;)V

    invoke-virtual {v1, p1, v0, v2}, Lcom/yy/hiyo/proto/r;->N(Ljava/lang/String;Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method

.method public final i()V
    .locals 2

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->b:Lcom/yy/hiyo/channel/plugins/radio/sticker/a$b;

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/proto/r;->S(Lcom/yy/hiyo/proto/callback/f;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/sticker/a;->a:Lcom/yy/hiyo/channel/plugins/radio/sticker/callback/e;

    return-void
.end method
