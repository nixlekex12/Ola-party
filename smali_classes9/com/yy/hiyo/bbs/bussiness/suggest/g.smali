.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/suggest/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/g;->a:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    iput-object p2, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/g;->a:Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;

    iget-object v1, p0, Lcom/yy/hiyo/bbs/bussiness/suggest/g;->b:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/bbs/bussiness/suggest/h;->BO(Lcom/yy/hiyo/bbs/bussiness/suggest/SuggestUserPageWindow;Ljava/util/List;)V

    return-void
.end method
