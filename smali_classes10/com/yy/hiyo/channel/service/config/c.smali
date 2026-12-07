.class public final synthetic Lcom/yy/hiyo/channel/service/config/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/service/config/ConfigService;

.field public final synthetic b:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/config/c;->a:Lcom/yy/hiyo/channel/service/config/ConfigService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/config/c;->b:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/service/config/c;->a:Lcom/yy/hiyo/channel/service/config/ConfigService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/service/config/c;->b:Lcom/yy/base/callback/a;

    check-cast p1, Lnet/ihago/channel/srv/mgr/GetMemberConfigRes;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/service/config/ConfigService;->Nh(Lcom/yy/hiyo/channel/service/config/ConfigService;Lcom/yy/base/callback/a;Lnet/ihago/channel/srv/mgr/GetMemberConfigRes;)V

    return-void
.end method
