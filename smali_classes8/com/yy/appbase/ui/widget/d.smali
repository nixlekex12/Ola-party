.class public final synthetic Lcom/yy/appbase/ui/widget/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/EntranceView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/EntranceView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/ui/widget/d;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/ui/widget/d;->a:Lcom/yy/appbase/ui/widget/EntranceView;

    invoke-static {v0}, Lcom/yy/appbase/ui/widget/EntranceView;->hc(Lcom/yy/appbase/ui/widget/EntranceView;)V

    return-void
.end method
