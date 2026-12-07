.class public final Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->m(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$b;->a:Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;

    invoke-static {v0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->j(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;->l(Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/gamelist/home/presenter/usertaganim/a$b;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
