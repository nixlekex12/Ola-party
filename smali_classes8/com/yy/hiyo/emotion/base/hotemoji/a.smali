.class public Lcom/yy/hiyo/emotion/base/hotemoji/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lnet/ihago/im/srv/emoji/HotEmoji;)Lcom/yy/hiyo/emotion/base/hotemoji/a;
    .locals 3

    new-instance v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;

    invoke-direct {v0}, Lcom/yy/hiyo/emotion/base/hotemoji/a;-><init>()V

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->favorID:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->source:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->b:I

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->url:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->c:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->width:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->e:I

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->f:I

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->favorSize:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->g:I

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->rank:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->h:I

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->creator:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->i:J

    iget-object v1, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->createTime:Ljava/lang/String;

    iput-object v1, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->j:Ljava/lang/String;

    iget-object p0, p0, Lnet/ihago/im/srv/emoji/HotEmoji;->tags:Ljava/util/List;

    iput-object p0, v0, Lcom/yy/hiyo/emotion/base/hotemoji/a;->k:Ljava/util/List;

    return-object v0
.end method
