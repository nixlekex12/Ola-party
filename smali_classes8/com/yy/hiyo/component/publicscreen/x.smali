.class public final synthetic Lcom/yy/hiyo/component/publicscreen/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/x;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/x;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pf(Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;Ljava/util/List;)V

    return-void
.end method
