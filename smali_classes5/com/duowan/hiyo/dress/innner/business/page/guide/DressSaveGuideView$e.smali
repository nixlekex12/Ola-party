.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->g0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->h:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->x(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchChannel onError reason: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DressSaveGuideView"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->x(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;JLjava/lang/String;)V
    .locals 6
    .param p1    # Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "matchChannel: code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", res: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/yy/base/utils/json/a;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "DressSaveGuideView"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/yy/hiyo/channel/base/EntryInfo;

    sget-object v1, Lcom/yy/hiyo/channel/base/FirstEntType;->DRESS_SAVE_GUIDE:Lcom/yy/hiyo/channel/base/FirstEntType;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {p3}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->Y(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    const-string p3, "2"

    goto :goto_0

    :cond_1
    const-string p3, "4"

    :goto_0
    move-object v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/EntryInfo;-><init>(Lcom/yy/hiyo/channel/base/FirstEntType;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;->cid:Ljava/lang/String;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/EnterParam;->of(Ljava/lang/String;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    sget-object p3, Lbiz/SourceEntry;->SOURCE_ENTRY_NONE:Lbiz/SourceEntry;

    invoke-virtual {p3}, Lbiz/SourceEntry;->getValue()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/yy/hiyo/channel/base/EnterParam$b;->Z(I)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->a0(Lcom/yy/hiyo/channel/base/EntryInfo;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    new-instance p2, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;

    iget-object p3, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->g:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    iget-object p4, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->h:Ljava/lang/String;

    invoke-direct {p2, p3, p4}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;-><init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/channel/base/EnterParam$b;->W(Lcom/yy/hiyo/channel/base/EnterParam$d;)Lcom/yy/hiyo/channel/base/EnterParam$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/EnterParam$b;->V()Lcom/yy/hiyo/channel/base/EnterParam;

    move-result-object p1

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p2

    sget p3, Lcom/yy/appbase/a$d;->f:I

    iput p3, p2, Landroid/os/Message;->what:I

    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {}, Lcom/yy/framework/core/v;->r()Lcom/yy/framework/core/v;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/yy/framework/core/v;->v(Landroid/os/Message;)V

    :goto_1
    return-void
.end method
