.class public final synthetic Lcom/yy/base/utils/filestorage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/base/utils/filestorage/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/utils/filestorage/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/base/utils/filestorage/a;->a:Lcom/yy/base/utils/filestorage/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/base/utils/filestorage/a;->a:Lcom/yy/base/utils/filestorage/b;

    invoke-static {v0}, Lcom/yy/base/utils/filestorage/b;->e(Lcom/yy/base/utils/filestorage/b;)V

    return-void
.end method
