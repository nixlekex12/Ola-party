.class public final synthetic Lcom/yy/hiyo/component/publicscreen/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/service/v0$a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/s;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/s;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->nf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-void
.end method
