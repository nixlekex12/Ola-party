.class public final synthetic Lcom/yy/hiyo/channel/plugins/radio/fansclub/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/k;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/radio/fansclub/k;->a:Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/fansgroup/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;->lf(Lcom/yy/hiyo/channel/plugins/radio/fansclub/FansClubPresenter;Lcom/yy/hiyo/channel/base/bean/fansgroup/a;)V

    return-void
.end method
