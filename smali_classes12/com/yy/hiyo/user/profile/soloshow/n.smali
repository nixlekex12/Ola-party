.class public final synthetic Lcom/yy/hiyo/user/profile/soloshow/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/n;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/n;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView$l;->b(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;)V

    return-void
.end method
