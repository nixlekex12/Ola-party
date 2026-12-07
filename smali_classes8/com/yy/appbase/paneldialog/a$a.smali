.class Lcom/yy/appbase/paneldialog/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/web/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/paneldialog/a;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/paneldialog/a;


# direct methods
.method constructor <init>(Lcom/yy/appbase/paneldialog/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/paneldialog/a$a;->a:Lcom/yy/appbase/paneldialog/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/paneldialog/a$a;->a:Lcom/yy/appbase/paneldialog/a;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/appbase/paneldialog/a;->U(Lcom/yy/appbase/paneldialog/a;Z)V

    return-void
.end method

.method public synthetic onRefreshComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yy/appbase/service/web/c;->b(Lcom/yy/appbase/service/web/d;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic showNetError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yy/appbase/service/web/c;->c(Lcom/yy/appbase/service/web/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
