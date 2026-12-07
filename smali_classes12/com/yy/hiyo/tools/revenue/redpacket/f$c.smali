.class Lcom/yy/hiyo/tools/revenue/redpacket/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/redpacket/f;->Q(Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/base/dataprovider/a;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/redpacket/f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/tools/revenue/redpacket/f;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/f$c;->b:Lcom/yy/hiyo/tools/revenue/redpacket/f;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/f$c;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    iget-object p2, p0, Lcom/yy/hiyo/tools/revenue/redpacket/f$c;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-interface {p2, p1}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/redpacket/f$c;->a:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-interface {p1, p2}, Lcom/yy/hiyo/share/base/dataprovider/a;->a(Ljava/lang/Object;)V

    return-void
.end method
