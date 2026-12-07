.class Lcom/yy/hiyo/app/serverwrapper/b$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/login/account/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/app/serverwrapper/b;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/app/serverwrapper/b;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/app/serverwrapper/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/app/serverwrapper/b$f;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Z
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0xfa4

    const/16 v2, 0xfa0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_1

    sget-object v2, Likxd/cproxy/WsCode;->kWsCloseTokenNotAuthorized:Likxd/cproxy/WsCode;

    invoke-virtual {v2}, Likxd/cproxy/WsCode;->getValue()I

    move-result v2

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yy/hiyo/app/serverwrapper/b$f;->a:Lcom/yy/hiyo/app/serverwrapper/b;

    int-to-long v3, p1

    const/4 v5, 0x1

    if-ne p1, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const-string p1, ""

    invoke-static {v2, v3, v4, v0, p1}, Lcom/yy/hiyo/app/serverwrapper/b;->t(Lcom/yy/hiyo/app/serverwrapper/b;JZLjava/lang/String;)V

    return v5
.end method
