.class public final synthetic Lcom/yy/hiyo/camera/album/fragments/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/fragments/i;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/fragments/i;->a:Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;

    invoke-static {v0}, Lcom/yy/hiyo/camera/album/fragments/PhotoFragment$onConfigurationChanged$1;->a(Lcom/yy/hiyo/camera/album/fragments/PhotoFragment;)V

    return-void
.end method
