.class public final synthetic Lcom/yy/hiyo/channel/component/socialmatch/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/socialmatch/SocialMatchPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/socialmatch/SocialMatchPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/socialmatch/a;->a:Lcom/yy/hiyo/channel/component/socialmatch/SocialMatchPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/socialmatch/a;->a:Lcom/yy/hiyo/channel/component/socialmatch/SocialMatchPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/channel/component/socialmatch/SocialMatchPresenter;->jf(Lcom/yy/hiyo/channel/component/socialmatch/SocialMatchPresenter;)V

    return-void
.end method
