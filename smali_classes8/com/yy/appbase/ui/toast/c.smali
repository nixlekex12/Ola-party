.class public final synthetic Lcom/yy/appbase/ui/toast/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/toast/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/toast/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/toast/c;->a:Lcom/yy/appbase/ui/toast/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/toast/c;->a:Lcom/yy/appbase/ui/toast/d;

    invoke-static {v0}, Lcom/yy/appbase/ui/toast/d;->a(Lcom/yy/appbase/ui/toast/d;)V

    return-void
.end method
