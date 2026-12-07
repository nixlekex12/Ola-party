.class public final synthetic Lcom/yy/hiyo/gamelist/home/presenter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/c;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/gamelist/home/presenter/c;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/c;->a:Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/gamelist/home/presenter/c;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;->Xe(Lcom/yy/hiyo/gamelist/home/presenter/JumpGameCategoryPresenter;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
