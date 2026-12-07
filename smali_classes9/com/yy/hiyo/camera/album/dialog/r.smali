.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

.field public final synthetic b:D


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/r;->a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iput-wide p2, p0, Lcom/yy/hiyo/camera/album/dialog/r;->b:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/r;->a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iget-wide v1, p0, Lcom/yy/hiyo/camera/album/dialog/r;->b:D

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->c(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;D)V

    return-void
.end method
