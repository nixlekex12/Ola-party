.class Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Jg(Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;FLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

.field final synthetic b:Lcom/opensource/svgaplayer/SVGAImageView;

.field final synthetic c:Z

.field final synthetic d:Ljava/lang/String;

.field final synthetic f:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Lcom/opensource/svgaplayer/SVGAImageView;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->f:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-boolean p4, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->c:Z

    iput-object p5, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->f:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object p3, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->c:Z

    invoke-static {p1, p2, p3, v0, v1}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Af(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Z)V

    return-void
.end method

.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object p2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->f:Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->a:Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter$h;->c:Z

    invoke-static {p2, v0, p1, v1, v2}, Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;->Af(Lcom/yy/hiyo/channel/component/profile/entranceshow/EntranceShowPresenter;Lcom/yy/hiyo/channel/component/profile/entranceshow/data/a;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAImageView;Z)V

    return-void
.end method
