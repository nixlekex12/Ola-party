.class public final Lcom/yy/hiyo/teamup/list/viewholder/i$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/viewholder/i;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/viewholder/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/viewholder/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d;->a:Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/i$d;->a:Lcom/yy/hiyo/teamup/list/viewholder/i;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/i;)V

    return-object v0
.end method

.method public bridge synthetic getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/viewholder/i$d;->a()Lcom/yy/hiyo/teamup/list/viewholder/i$d$a;

    move-result-object v0

    return-object v0
.end method
