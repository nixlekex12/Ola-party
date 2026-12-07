.class public final Lcom/yy/base/env/YYGlideModule$a;
.super Lcom/bumptech/glide/load/engine/cache/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/base/env/YYGlideModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic c:Lcom/yy/base/env/YYGlideModule;


# direct methods
.method public constructor <init>(Lcom/yy/base/env/YYGlideModule;Landroid/content/Context;I)V
    .locals 1

    const-string v0, "image_manager_disk_cache"

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/yy/base/env/YYGlideModule$a;-><init>(Lcom/yy/base/env/YYGlideModule;Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/base/env/YYGlideModule;Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/yy/base/env/YYGlideModule$a;->c:Lcom/yy/base/env/YYGlideModule;

    new-instance v0, Lcom/yy/base/env/YYGlideModule$a$a;

    invoke-direct {v0, p1, p3, p2}, Lcom/yy/base/env/YYGlideModule$a$a;-><init>(Lcom/yy/base/env/YYGlideModule;Ljava/lang/String;Landroid/content/Context;)V

    int-to-long p1, p4

    invoke-direct {p0, v0, p1, p2}, Lcom/bumptech/glide/load/engine/cache/d;-><init>(Lcom/bumptech/glide/load/engine/cache/d$a;J)V

    return-void
.end method
