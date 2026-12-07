.class public final synthetic Lcom/yy/hiyo/dyres/inner/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/dyres/inner/j;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/dyres/inner/j;->a:Lcom/yy/hiyo/dyres/inner/DyResDownloader;

    invoke-static {v0}, Lcom/yy/hiyo/dyres/inner/DyResDownloader;->a(Lcom/yy/hiyo/dyres/inner/DyResDownloader;)V

    return-void
.end method
