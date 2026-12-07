.class public final synthetic Lcom/yy/hiyo/dyres/inner/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

.field public final synthetic b:Lcom/yy/hiyo/dyres/inner/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/m;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/m;->b:Lcom/yy/hiyo/dyres/inner/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/m;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/m;->b:Lcom/yy/hiyo/dyres/inner/n;

    invoke-static {v0, v1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$d;->b(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/n;)V

    return-void
.end method
