.class Lcom/yy/hiyo/channel/service/data/j$q;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/service/data/j;->ta(Lcom/yy/hiyo/channel/base/service/y$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/channel/base/service/y$a;

.field final synthetic h:Lcom/yy/hiyo/channel/service/data/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/service/y$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$q;->h:Lcom/yy/hiyo/channel/service/data/j;

    iput-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$q;->g:Lcom/yy/hiyo/channel/base/service/y$a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/data/j$q;->x(Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/yy/hiyo/proto/callback/k;->u(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/service/data/j$q;->g:Lcom/yy/hiyo/channel/base/service/y$a;

    invoke-interface {p1}, Lcom/yy/hiyo/channel/base/service/y$a;->onError()V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0
    .param p1    # Lcom/squareup/wire/AndroidMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/channel/service/data/j$q;->x(Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;JLjava/lang/String;)V
    .locals 3
    .param p1    # Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$q;->h:Lcom/yy/hiyo/channel/service/data/j;

    new-instance p3, Lcom/yy/hiyo/channel/base/bean/o;

    iget-object p4, p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;->growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

    iget-object p4, p4, Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;->level:Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p4, p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;->growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

    iget-object p4, p4, Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;->medal_icon:Ljava/lang/String;

    iget-object v2, p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;->is_show:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {p3, v0, v1, p4, v2}, Lcom/yy/hiyo/channel/base/bean/o;-><init>(JLjava/lang/String;Z)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/channel/service/data/j;->Uj(Lcom/yy/hiyo/channel/service/data/j;Lcom/yy/hiyo/channel/base/bean/o;)Lcom/yy/hiyo/channel/base/bean/o;

    iget-object p2, p0, Lcom/yy/hiyo/channel/service/data/j$q;->g:Lcom/yy/hiyo/channel/base/service/y$a;

    iget-object p3, p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;->growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

    iget-object p3, p3, Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;->level:Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    iget-object p1, p1, Lnet/ihago/ymicro/srv/fmgrowup/GetFamilyGrowUpInfoRes;->growup_info:Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;

    iget-object p1, p1, Lnet/ihago/ymicro/srv/fmgrowup/GrowUpInfo;->medal_icon:Ljava/lang/String;

    invoke-interface {p2, p3, p4, p1}, Lcom/yy/hiyo/channel/base/service/y$a;->a(JLjava/lang/String;)V

    return-void
.end method
