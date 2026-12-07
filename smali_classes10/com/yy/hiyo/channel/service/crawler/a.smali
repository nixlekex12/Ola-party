.class public final Lcom/yy/hiyo/channel/service/crawler/a;
.super Lcom/yy/hiyo/channel/service/a;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/k0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/service/crawler/a$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/yy/hiyo/channel/service/crawler/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/yy/hiyo/channel/base/bean/v;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/service/crawler/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/channel/service/crawler/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/channel/service/crawler/a;->f:Lcom/yy/hiyo/channel/service/crawler/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/hiyo/channel/base/service/j;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/service/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "channel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/yy/hiyo/channel/service/a;-><init>(Lcom/yy/hiyo/channel/base/service/j;)V

    return-void
.end method

.method public static final synthetic Nh(Lcom/yy/hiyo/channel/service/crawler/a;)Lcom/yy/hiyo/channel/base/bean/v;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiyo/channel/service/crawler/a;->d:Lcom/yy/hiyo/channel/base/bean/v;

    return-object p0
.end method

.method public static final synthetic Th(Lcom/yy/hiyo/channel/service/crawler/a;Lcom/yy/hiyo/channel/base/bean/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/crawler/a;->d:Lcom/yy/hiyo/channel/base/bean/v;

    return-void
.end method

.method private final Wh(Ljava/lang/String;Lcom/yy/base/callback/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/v;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lnet/ihago/official/srv/group/GetGroupInfoByGidReq$Builder;

    invoke-direct {v0}, Lnet/ihago/official/srv/group/GetGroupInfoByGidReq$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lnet/ihago/official/srv/group/GetGroupInfoByGidReq$Builder;->group_id(Ljava/lang/String;)Lnet/ihago/official/srv/group/GetGroupInfoByGidReq$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lnet/ihago/official/srv/group/GetGroupInfoByGidReq$Builder;->build()Lnet/ihago/official/srv/group/GetGroupInfoByGidReq;

    move-result-object v0

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object v1

    new-instance v2, Lcom/yy/hiyo/channel/service/crawler/a$b;

    invoke-direct {v2, p1, p0, p2}, Lcom/yy/hiyo/channel/service/crawler/a$b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/channel/service/crawler/a;Lcom/yy/base/callback/a;)V

    invoke-virtual {v1, v0, v2}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    return-void
.end method


# virtual methods
.method public R0(Ljava/lang/String;Lcom/yy/base/callback/a;Z)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yy/base/callback/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/hiyo/channel/base/bean/v;",
            ">;Z)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCrawlerGroup cid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CrawlerService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/yy/base/utils/r;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/yy/hiyo/channel/service/crawler/a;->d:Lcom/yy/hiyo/channel/base/bean/v;

    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, p3}, Lcom/yy/base/callback/a;->onResponse(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/service/crawler/a;->Wh(Ljava/lang/String;Lcom/yy/base/callback/a;)V

    return-void
.end method
