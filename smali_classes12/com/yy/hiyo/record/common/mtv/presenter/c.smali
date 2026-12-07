.class public final synthetic Lcom/yy/hiyo/record/common/mtv/presenter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/record/data/MusicInfo;

.field public final synthetic d:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->c:Lcom/yy/hiyo/record/data/MusicInfo;

    iput-object p4, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->d:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->c:Lcom/yy/hiyo/record/data/MusicInfo;

    iget-object v3, p0, Lcom/yy/hiyo/record/common/mtv/presenter/c;->d:Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;->Ze(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/record/data/MusicInfo;Lcom/yy/hiyo/record/common/mtv/presenter/MtvMusiclPresenter;)V

    return-void
.end method
