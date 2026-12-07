.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

.field public final synthetic b:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;->a:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/d;->b:Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView$c;->a(Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/KtvMusicBarrageShowView;Lcom/yy/hiyo/bbs/bussiness/musiclist/ui/a;)V

    return-void
.end method
