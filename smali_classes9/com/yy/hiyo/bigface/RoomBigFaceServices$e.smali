.class public final Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bigface/RoomBigFaceServices;->H8(Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/room/api/bigemoji/GetTabTipsRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

.field final synthetic h:J

.field final synthetic i:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/bigface/RoomBigFaceServices;JI)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iput-wide p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    iput p4, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->i:I

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->x(Lnet/ihago/room/api/bigemoji/GetTabTipsRes;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->x(Lnet/ihago/room/api/bigemoji/GetTabTipsRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/room/api/bigemoji/GetTabTipsRes;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/room/api/bigemoji/GetTabTipsRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->button:Ljava/lang/String;

    const-string p4, "button"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->jump_url:Ljava/lang/String;

    const-string p4, "jump_url"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->font_color:Ljava/lang/String;

    const-string p4, "text_color"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->bg_color:Ljava/lang/String;

    const-string p4, "bg_color"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->icon_url:Ljava/lang/String;

    const-string p4, "icon_url"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->button_word_color:Ljava/lang/String;

    const-string p4, "kvo_btn_text_color"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->button_bg_color:Ljava/lang/String;

    const-string p4, "kvo_btn_bg_color"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->target:Ljava/lang/Long;

    const-string p4, "kvo_progress_target"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->progress:Ljava/lang/Long;

    const-string p4, "kvo_progress"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->extend:Ljava/lang/String;

    const-string p4, "kvo_extend"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->i:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "tabType"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->title:Ljava/lang/String;

    const-string p4, "title"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p3, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->desc:Ljava/lang/String;

    const-string p4, "desc"

    invoke-virtual {p2, p4, p3}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->i:I

    sget-object p3, Lnet/ihago/room/api/bigemoji/ETabType;->ETabAD:Lnet/ihago/room/api/bigemoji/ETabType;

    invoke-virtual {p3}, Lnet/ihago/room/api/bigemoji/ETabType;->getValue()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->i(Lcom/yy/hiyo/bigface/RoomBigFaceServices;Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;)V

    iget-object p2, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->g:Lcom/yy/hiyo/bigface/RoomBigFaceServices;

    iget-wide p3, p0, Lcom/yy/hiyo/bigface/RoomBigFaceServices$e;->h:J

    invoke-virtual {p2, p3, p4}, Lcom/yy/hiyo/bigface/RoomBigFaceServices;->R8(J)Lcom/yy/hiyo/bigface/base/data/bean/BigFaceTabTipBean;

    move-result-object p2

    iget-object p1, p1, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;->countdown:Ljava/lang/Long;

    const-string p3, "kvo_countdown"

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
