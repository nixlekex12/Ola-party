.class public final synthetic Lcom/yy/appbase/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/widget/SweepAnimLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/widget/SweepAnimLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/widget/f;->a:Lcom/yy/appbase/widget/SweepAnimLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/widget/f;->a:Lcom/yy/appbase/widget/SweepAnimLayout;

    invoke-static {v0}, Lcom/yy/appbase/widget/SweepAnimLayout$sweepTimer$2;->a(Lcom/yy/appbase/widget/SweepAnimLayout;)V

    return-void
.end method
