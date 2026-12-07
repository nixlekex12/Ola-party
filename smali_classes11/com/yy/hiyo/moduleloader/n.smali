.class public final synthetic Lcom/yy/hiyo/moduleloader/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/service/w$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/service/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/moduleloader/n;->a:Lcom/yy/appbase/service/w$a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/moduleloader/n;->a:Lcom/yy/appbase/service/w$a;

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/moduleloader/o;->b(Lcom/yy/appbase/service/w$a;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method
