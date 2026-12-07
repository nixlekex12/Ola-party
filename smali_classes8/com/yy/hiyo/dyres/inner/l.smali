.class public final synthetic Lcom/yy/hiyo/dyres/inner/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

.field public final synthetic c:Lcom/yy/hiyo/dyres/inner/d;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/l;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/l;->b:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iput-object p3, p0, Lcom/yy/hiyo/dyres/inner/l;->c:Lcom/yy/hiyo/dyres/inner/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/l;->a:Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/l;->b:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    iget-object v2, p0, Lcom/yy/hiyo/dyres/inner/l;->c:Lcom/yy/hiyo/dyres/inner/d;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/dyres/inner/DyResDownloader$b;->c(Ljava/io/File;Lcom/yy/hiyo/dyres/inner/DyResDownloader;Lcom/yy/hiyo/dyres/inner/d;)V

    return-void
.end method
