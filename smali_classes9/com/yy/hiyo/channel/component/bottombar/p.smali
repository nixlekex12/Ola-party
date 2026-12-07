.class public final synthetic Lcom/yy/hiyo/channel/component/bottombar/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->d:Ljava/lang/String;

    iput-wide p5, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->f:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->d:Ljava/lang/String;

    iget-wide v4, p0, Lcom/yy/hiyo/channel/component/bottombar/p;->f:J

    move-object v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/bottombar/BottomPresenter;->nf(Lcom/yy/hiyo/channel/cbase/publicscreen/callback/IPublicScreenModulePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-void
.end method
