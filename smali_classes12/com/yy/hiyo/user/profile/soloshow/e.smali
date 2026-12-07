.class public final synthetic Lcom/yy/hiyo/user/profile/soloshow/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/soloshow/e;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    iput p2, p0, Lcom/yy/hiyo/user/profile/soloshow/e;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/soloshow/e;->a:Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;

    iget v1, p0, Lcom/yy/hiyo/user/profile/soloshow/e;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;->m(Lcom/yy/hiyo/user/profile/soloshow/PhotoContainerView;I)V

    return-void
.end method
