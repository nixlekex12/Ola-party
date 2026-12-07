.class public final synthetic Lcom/yy/report/ui/dialog/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/report/ui/dialog/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/report/ui/dialog/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/report/ui/dialog/e;->a:Lcom/yy/report/ui/dialog/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/report/ui/dialog/e;->a:Lcom/yy/report/ui/dialog/g;

    invoke-static {v0}, Lcom/yy/report/ui/dialog/g;->w(Lcom/yy/report/ui/dialog/g;)V

    return-void
.end method
