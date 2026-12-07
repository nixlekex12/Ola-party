.class public final synthetic Lcom/yy/hiyo/dyres/inner/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Set;

.field public final synthetic b:Lcom/yy/hiyo/dyres/inner/DyResDownloader;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/i;->a:Ljava/util/Set;

    iput-object p2, p0, Lcom/yy/hiyo/dyres/inner/i;->b:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/i;->a:Ljava/util/Set;

    iget-object v1, p0, Lcom/yy/hiyo/dyres/inner/i;->b:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-static {v0, v1}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->e(Ljava/util/Set;Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    return-void
.end method
