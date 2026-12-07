.class public final synthetic Lcom/yy/hiyo/record/common/music/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/common/music/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/common/music/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/music/h;->a:Lcom/yy/hiyo/record/common/music/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/common/music/h;->a:Lcom/yy/hiyo/record/common/music/i;

    check-cast p1, Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/common/music/i;->gc(Lcom/yy/hiyo/record/common/music/i;Lcom/yy/hiyo/record/common/music/MusicPanelPresenter$b;)V

    return-void
.end method
