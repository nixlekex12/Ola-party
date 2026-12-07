.class Lcom/yy/hiyo/channel/base/share/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/share/a;->x(Lcom/yy/hiyo/share/base/dataprovider/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/share/base/dataprovider/a;

.field final synthetic c:Lcom/yy/hiyo/channel/base/share/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/base/share/a;Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/share/a$b;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/share/a$b;->b:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/yy/hiyo/channel/base/share/a$b;Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/base/share/a$b;->e(Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;Ljava/lang/String;)V

    return-void
.end method

.method private d(Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/share/base/dataprovider/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/yy/hiyo/channel/base/share/a$b$a;

    invoke-direct {v0, p0, p2}, Lcom/yy/hiyo/channel/base/share/a$b$a;-><init>(Lcom/yy/hiyo/channel/base/share/a$b;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-static {p1, v0}, Lcom/yy/hiyo/game/base/helper/ShortUrlUtil;->getShortUrl(Ljava/lang/String;Lcom/yy/hiyo/game/base/helper/ShortUrlUtil$IGetShortUrl;)V

    return-void
.end method

.method private synthetic e(Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p3, v0, v1

    const-string p3, "&roomToken=%s"

    invoke-static {p3, v0}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/base/share/a$b;->d(Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->a:Ljava/lang/String;

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/share/a$b;->b:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/base/share/a$b;->d(Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    return-void
.end method

.method public b(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yy/appbase/kvo/UserInfoKS;

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xb

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object v2

    iget-object v2, v2, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->c:Ljava/lang/String;

    aput-object v2, v1, p1

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->d:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x2

    aput-object p1, v1, v2

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    iget-object p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->nick:Ljava/lang/String;

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    invoke-static {p1}, Lcom/yy/hiyo/channel/base/share/a;->O(Lcom/yy/hiyo/channel/base/share/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->o:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x6

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->q:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x7

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->r:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v2, 0x8

    aput-object p1, v1, v2

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-wide v2, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 v2, 0x9

    aput-object p1, v1, v2

    iget-wide p1, p2, Lcom/yy/appbase/kvo/UserInfoKS;->vid:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/16 p2, 0xa

    aput-object p1, v1, p2

    const-string p1, "&appType=android&roomId=%s&roomTitle=%s&roomNum=%d&inviteUid=%d&userName=%s&userImg=%s&targetShare=%s&roomType=%s&secondRoomType=%s&ownerUid=%s&vid=%s"

    invoke-static {p1, v1}, Lcom/yy/base/utils/p1;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/share/a;->T()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "&titleName="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/share/a;->S()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "&subtitle="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/share/a;->R()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "&coverUrl="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object p1, p0, Lcom/yy/hiyo/channel/base/share/a$b;->c:Lcom/yy/hiyo/channel/base/share/a;

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/share/a;->g:Lcom/yy/hiyo/channel/base/bean/invite/c;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/base/bean/invite/c;->c()Lcom/yy/hiyo/channel/base/bean/invite/InviteData;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/channel/base/bean/invite/InviteData;->j:Lcom/yy/hiyo/channel/base/bean/invite/e;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/share/a$b;->b:Lcom/yy/hiyo/share/base/dataprovider/a;

    new-instance v1, Lcom/yy/hiyo/channel/base/share/b;

    invoke-direct {v1, p0, v0, p2}, Lcom/yy/hiyo/channel/base/share/b;-><init>(Lcom/yy/hiyo/channel/base/share/a$b;Ljava/lang/StringBuilder;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    invoke-interface {p1, v1}, Lcom/yy/hiyo/channel/base/bean/invite/e;->a(Lcom/yy/appbase/common/e;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/yy/hiyo/channel/base/share/a$b;->b:Lcom/yy/hiyo/share/base/dataprovider/a;

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/base/share/a$b;->d(Ljava/lang/String;Lcom/yy/hiyo/share/base/dataprovider/a;)V

    :goto_0
    return-void
.end method

.method public synthetic id()I
    .locals 1

    invoke-static {p0}, Lcom/yy/appbase/service/callback/z;->a(Lcom/yy/appbase/service/callback/a0;)I

    move-result v0

    return v0
.end method
