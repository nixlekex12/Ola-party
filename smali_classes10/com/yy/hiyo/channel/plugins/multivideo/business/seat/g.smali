.class public final synthetic Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;->c:Z

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;->a:Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;->b:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/g;->c:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;->Tg(Lcom/yy/hiyo/channel/plugins/multivideo/business/seat/MultiVideoSeatPresenter;Ljava/lang/String;ZLjava/lang/Boolean;)V

    return-void
.end method
