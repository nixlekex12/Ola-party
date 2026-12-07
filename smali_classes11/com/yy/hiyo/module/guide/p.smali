.class public final synthetic Lcom/yy/hiyo/module/guide/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/guide/UserGuideService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/guide/UserGuideService;Ljava/lang/String;Ljava/io/File;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/guide/p;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    iput-object p2, p0, Lcom/yy/hiyo/module/guide/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/guide/p;->c:Ljava/io/File;

    iput p4, p0, Lcom/yy/hiyo/module/guide/p;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/guide/p;->a:Lcom/yy/hiyo/module/guide/UserGuideService;

    iget-object v1, p0, Lcom/yy/hiyo/module/guide/p;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/guide/p;->c:Ljava/io/File;

    iget v3, p0, Lcom/yy/hiyo/module/guide/p;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/module/guide/UserGuideService$c;->c(Lcom/yy/hiyo/module/guide/UserGuideService;Ljava/lang/String;Ljava/io/File;I)V

    return-void
.end method
