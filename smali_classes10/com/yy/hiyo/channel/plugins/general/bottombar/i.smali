.class public final synthetic Lcom/yy/hiyo/channel/plugins/general/bottombar/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/intercepter/a$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/service/intercepter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/i;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/i;->b:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/i;->a:Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/general/bottombar/i;->b:Lcom/yy/hiyo/channel/base/service/intercepter/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter$b;->a(Lcom/yy/hiyo/channel/plugins/general/bottombar/BasicBottomPresenter;Lcom/yy/hiyo/channel/base/service/intercepter/a;)V

    return-void
.end method
