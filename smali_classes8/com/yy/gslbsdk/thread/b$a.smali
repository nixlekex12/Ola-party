.class Lcom/yy/gslbsdk/thread/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/gslbsdk/thread/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/gslbsdk/thread/b;->b(Lcom/yy/gslbsdk/thread/a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/gslbsdk/thread/b;


# direct methods
.method constructor <init>(Lcom/yy/gslbsdk/thread/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/gslbsdk/thread/b$a;->a:Lcom/yy/gslbsdk/thread/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/gslbsdk/thread/b$a;->a:Lcom/yy/gslbsdk/thread/b;

    invoke-static {v0}, Lcom/yy/gslbsdk/thread/b;->a(Lcom/yy/gslbsdk/thread/b;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
