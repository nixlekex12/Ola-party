.class public final Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/ihago/room/api/bigemoji/GetTabTipsRes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lnet/ihago/room/api/bigemoji/GetTabTipsRes;",
        "Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public bg_color:Ljava/lang/String;

.field public button:Ljava/lang/String;

.field public button_bg_color:Ljava/lang/String;

.field public button_word_color:Ljava/lang/String;

.field public countdown:J

.field public desc:Ljava/lang/String;

.field public extend:Ljava/lang/String;

.field public font_color:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public progress:J

.field public result:Lcommon/Result;

.field public target:J

.field public title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public bg_color(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    invoke-virtual {p0}, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->build()Lnet/ihago/room/api/bigemoji/GetTabTipsRes;

    move-result-object v0

    return-object v0
.end method

.method public build()Lnet/ihago/room/api/bigemoji/GetTabTipsRes;
    .locals 19

    move-object/from16 v0, p0

    new-instance v17, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;

    iget-object v2, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->result:Lcommon/Result;

    iget-object v3, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->title:Ljava/lang/String;

    iget-object v4, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->desc:Ljava/lang/String;

    iget-object v5, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->button:Ljava/lang/String;

    iget-object v6, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->jump_url:Ljava/lang/String;

    iget-object v7, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->icon_url:Ljava/lang/String;

    iget-object v8, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->bg_color:Ljava/lang/String;

    iget-object v9, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->font_color:Ljava/lang/String;

    iget-object v10, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->button_bg_color:Ljava/lang/String;

    iget-object v11, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->button_word_color:Ljava/lang/String;

    iget-object v12, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->extend:Ljava/lang/String;

    iget-wide v13, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->progress:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-wide v14, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->target:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v16, v14

    iget-wide v14, v0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->countdown:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-super/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v18

    move-object/from16 v1, v17

    move-object/from16 v14, v16

    move-object/from16 v16, v18

    invoke-direct/range {v1 .. v16}, Lnet/ihago/room/api/bigemoji/GetTabTipsRes;-><init>(Lcommon/Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lokio/ByteString;)V

    return-object v17
.end method

.method public button(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->button:Ljava/lang/String;

    return-object p0
.end method

.method public button_bg_color(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->button_bg_color:Ljava/lang/String;

    return-object p0
.end method

.method public button_word_color(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->button_word_color:Ljava/lang/String;

    return-object p0
.end method

.method public countdown(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->countdown:J

    return-object p0
.end method

.method public desc(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public extend(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->extend:Ljava/lang/String;

    return-object p0
.end method

.method public font_color(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->font_color:Ljava/lang/String;

    return-object p0
.end method

.method public icon_url(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->icon_url:Ljava/lang/String;

    return-object p0
.end method

.method public jump_url(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->jump_url:Ljava/lang/String;

    return-object p0
.end method

.method public progress(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->progress:J

    return-object p0
.end method

.method public result(Lcommon/Result;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->result:Lcommon/Result;

    return-object p0
.end method

.method public target(Ljava/lang/Long;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->target:J

    return-object p0
.end method

.method public title(Ljava/lang/String;)Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;
    .locals 0

    iput-object p1, p0, Lnet/ihago/room/api/bigemoji/GetTabTipsRes$Builder;->title:Ljava/lang/String;

    return-object p0
.end method
