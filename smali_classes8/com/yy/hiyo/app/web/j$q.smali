.class Lcom/yy/hiyo/app/web/j$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/web/j;->sP(Landroid/webkit/CookieManager;Ljava/lang/String;[Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/app/web/j;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/web/j;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/web/j$q;->b:Lcom/yy/hiyo/app/web/j;

    iput-object p2, p0, Lcom/yy/hiyo/app/web/j$q;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v1

    const/4 v2, 0x1

    iget-object v3, p0, Lcom/yy/hiyo/app/web/j$q;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const-string v2, "Web_WebServiceWrapperController"

    const-string v3, "setCookieValue onReceiveValue: %b, length: %d"

    invoke-static {v2, v3, v0}, Lcom/yy/base/logger/m;->d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/j$q;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x32

    if-le p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/app/web/j$q;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {p1, v1}, Lcom/yy/hiyo/app/web/j;->PO(Lcom/yy/hiyo/app/web/j;Z)Z

    iget-object p1, p0, Lcom/yy/hiyo/app/web/j$q;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {p1}, Lcom/yy/hiyo/app/web/j;->QO(Lcom/yy/hiyo/app/web/j;)V

    iget-object p1, p0, Lcom/yy/hiyo/app/web/j$q;->b:Lcom/yy/hiyo/app/web/j;

    invoke-static {}, Lcom/yy/appbase/account/b;->n()J

    move-result-wide v0

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/yy/hiyo/app/web/j$q;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yy/hiyo/app/web/j;->RO(Lcom/yy/hiyo/app/web/j;JILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/app/web/j$q;->a(Ljava/lang/Boolean;)V

    return-void
.end method
