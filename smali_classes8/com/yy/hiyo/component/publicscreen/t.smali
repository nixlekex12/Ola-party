.class public final synthetic Lcom/yy/hiyo/component/publicscreen/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/t;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/t;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/t;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/t;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->mf(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/lang/Integer;)V

    return-void
.end method
