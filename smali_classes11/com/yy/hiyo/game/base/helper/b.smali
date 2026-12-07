.class public final synthetic Lcom/yy/hiyo/game/base/helper/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/base/helper/b;->a:Ljava/lang/String;

    iput p2, p0, Lcom/yy/hiyo/game/base/helper/b;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/game/base/helper/b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/game/base/helper/b;->d:Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/game/base/helper/b;->a:Ljava/lang/String;

    iget v1, p0, Lcom/yy/hiyo/game/base/helper/b;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/game/base/helper/b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/game/base/helper/b;->d:Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->a(Ljava/lang/String;ILjava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method
