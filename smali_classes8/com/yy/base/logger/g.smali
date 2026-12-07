.class public final synthetic Lcom/yy/base/logger/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:[Ljava/io/File;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(F[Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yy/base/logger/g;->a:F

    iput-object p2, p0, Lcom/yy/base/logger/g;->b:[Ljava/io/File;

    iput-object p3, p0, Lcom/yy/base/logger/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/yy/base/logger/g;->a:F

    iget-object v1, p0, Lcom/yy/base/logger/g;->b:[Ljava/io/File;

    iget-object v2, p0, Lcom/yy/base/logger/g;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/yy/base/logger/i;->a(F[Ljava/io/File;Ljava/util/List;)V

    return-void
.end method
