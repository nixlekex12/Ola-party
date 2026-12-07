.class public final synthetic Lcom/yy/hiyo/dyres/inner/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

.field public final synthetic b:Lcom/yy/hiyo/dyres/inner/d;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/k;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/k;->b:Lcom/yy/hiyo/dyres/inner/d;

    iput-object p3, p0, Lcom/yy/hiyo/dyres/inner/k;->c:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/k;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/k;->b:Lcom/yy/hiyo/dyres/inner/d;

    iget-object v2, p0, Lcom/yy/hiyo/dyres/inner/k;->c:Ljava/lang/Throwable;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->d(Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;Ljava/lang/Throwable;)V

    return-void
.end method
