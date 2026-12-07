.class public final synthetic Lcom/yy/hiyo/record/videoedit/component/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/record/videoedit/component/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/record/videoedit/component/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/record/videoedit/component/g;->a:Lcom/yy/hiyo/record/videoedit/component/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/record/videoedit/component/g;->a:Lcom/yy/hiyo/record/videoedit/component/n;

    check-cast p1, Lcom/yy/hiyo/record/data/MusicInfo;

    invoke-static {v0, p1}, Lcom/yy/hiyo/record/videoedit/component/n;->m(Lcom/yy/hiyo/record/videoedit/component/n;Lcom/yy/hiyo/record/data/MusicInfo;)V

    return-void
.end method
