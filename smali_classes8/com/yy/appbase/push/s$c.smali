.class Lcom/yy/appbase/push/s$c;
.super Lcom/yy/base/utils/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/push/s;->i()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/base/utils/r$a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/appbase/push/s;


# direct methods
.method constructor <init>(Lcom/yy/appbase/push/s;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/push/s$c;->b:Lcom/yy/appbase/push/s;

    iput-object p2, p0, Lcom/yy/appbase/push/s$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/yy/base/utils/r$a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/yy/appbase/push/s$c;->c(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/push/s$c;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yy/base/utils/p1;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
