.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/musiclist/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/g;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/g;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/g;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/g;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow$a;->q(Lcom/yy/hiyo/bbs/bussiness/musiclist/KtvMusicListWindow;Lcom/yy/hiyo/bbs/bussiness/musiclist/data/c;Landroid/view/View;)V

    return-void
.end method
