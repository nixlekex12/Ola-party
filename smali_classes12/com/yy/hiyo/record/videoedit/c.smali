.class public final synthetic Lcom/yy/hiyo/record/videoedit/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/c;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/c;->a:Lcom/yy/hiyo/record/videoedit/VideoEditWindow;

    check-cast p1, Lcom/yy/hiyo/record/data/a;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/videoedit/VideoEditWindow;->uc(Lcom/yy/hiyo/record/videoedit/VideoEditWindow;Lcom/yy/hiyo/record/data/a;)V

    return-void
.end method
