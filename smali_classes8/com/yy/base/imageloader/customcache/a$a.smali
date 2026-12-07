.class Lcom/yy/base/imageloader/customcache/a$a;
.super Lcom/yy/base/cache/lru/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/base/imageloader/customcache/a;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/cache/lru/a<",
        "Ljava/lang/String;",
        "Lcom/yy/base/imageloader/customcache/a$c;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic i:Lcom/yy/base/imageloader/customcache/a;


# direct methods
.method constructor <init>(Lcom/yy/base/imageloader/customcache/a;IF)V
    .locals 0

    iput-object p1, p0, Lcom/yy/base/imageloader/customcache/a$a;->i:Lcom/yy/base/imageloader/customcache/a;

    invoke-direct {p0, p2, p3}, Lcom/yy/base/cache/lru/a;-><init>(IF)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic d(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yy/base/imageloader/customcache/a$c;

    invoke-virtual {p0, p1}, Lcom/yy/base/imageloader/customcache/a$a;->q(Lcom/yy/base/imageloader/customcache/a$c;)I

    move-result p1

    return p1
.end method

.method protected q(Lcom/yy/base/imageloader/customcache/a$c;)I
    .locals 0

    invoke-virtual {p1}, Lcom/yy/base/imageloader/customcache/a$c;->b()I

    move-result p1

    return p1
.end method
