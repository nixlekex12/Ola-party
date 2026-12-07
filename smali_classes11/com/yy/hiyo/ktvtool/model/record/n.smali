.class public final synthetic Lcom/yy/hiyo/ktvtool/model/record/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/record/n;->a:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/record/n;->a:Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;

    check-cast p1, Lcom/yy/hiyo/bbs/base/bean/b;

    invoke-static {v0, p1}, Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;->r(Lcom/yy/hiyo/ktvtool/model/record/RecordCompleteDialog;Lcom/yy/hiyo/bbs/base/bean/b;)V

    return-void
.end method
