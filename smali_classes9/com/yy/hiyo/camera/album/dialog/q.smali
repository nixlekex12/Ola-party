.class public final synthetic Lcom/yy/hiyo/camera/album/dialog/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

.field public final synthetic b:[F


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/dialog/q;->a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iput-object p2, p0, Lcom/yy/hiyo/camera/album/dialog/q;->b:[F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/camera/album/dialog/q;->a:Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;

    iget-object v1, p0, Lcom/yy/hiyo/camera/album/dialog/q;->b:[F

    invoke-static {v0, v1}, Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog$2;->b(Lcom/yy/hiyo/camera/album/dialog/PropertiesDialog;[F)V

    return-void
.end method
