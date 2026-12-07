.class public final Lcom/yy/hiyo/teamup/list/viewholder/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/common/event/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/viewholder/g;-><init>(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/teamup/list/viewholder/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/teamup/list/viewholder/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEventHandler()Lcom/yy/appbase/common/event/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;

    iget-object v1, p0, Lcom/yy/hiyo/teamup/list/viewholder/g$b;->a:Lcom/yy/hiyo/teamup/list/viewholder/g;

    invoke-direct {v0, v1}, Lcom/yy/hiyo/teamup/list/viewholder/g$b$a;-><init>(Lcom/yy/hiyo/teamup/list/viewholder/g;)V

    return-object v0
.end method
