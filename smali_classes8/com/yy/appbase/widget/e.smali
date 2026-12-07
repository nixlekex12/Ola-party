.class public final synthetic Lcom/yy/appbase/widget/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/widget/NetworkUnavailableLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/widget/NetworkUnavailableLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/e;->a:Lcom/yy/appbase/widget/NetworkUnavailableLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/e;->a:Lcom/yy/appbase/widget/NetworkUnavailableLayout;

    invoke-static {v0}, Lcom/yy/appbase/widget/NetworkUnavailableLayout;->S(Lcom/yy/appbase/widget/NetworkUnavailableLayout;)V

    return-void
.end method
