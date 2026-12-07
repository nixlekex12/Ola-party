.class public final synthetic Lcom/yy/hiyo/record/common/mtv/presenter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yy/hiyo/record/data/MusicInfo;

.field public final synthetic c:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/b;->b:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/presenter/b;->c:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/b;->b:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/b;->c:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->Xe(Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    return-void
.end method
