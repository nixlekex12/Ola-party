.class public final synthetic Lcom/yy/hiyo/camera/audio/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/audio/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/audio/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/audio/n;->a:Lcom/yy/hiyo/camera/audio/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/camera/audio/n;->a:Lcom/yy/hiyo/camera/audio/o;

    invoke-static {v0}, Lcom/yy/hiyo/camera/audio/o;->e(Lcom/yy/hiyo/camera/audio/o;)V

    return-void
.end method
