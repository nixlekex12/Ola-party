.class public final synthetic Lcom/yy/appbase/ui/dialog/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/dialog/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/dialog/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/f;->a:Lcom/yy/appbase/ui/dialog/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/f;->a:Lcom/yy/appbase/ui/dialog/g;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/g;->p(Lcom/yy/appbase/ui/dialog/g;)V

    return-void
.end method
