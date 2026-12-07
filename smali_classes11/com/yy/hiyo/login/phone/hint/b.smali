.class public final synthetic Lcom/yy/hiyo/login/phone/hint/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/login/phone/hint/c;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/login/phone/hint/c;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/login/phone/hint/b;->a:Lcom/yy/hiyo/login/phone/hint/c;

    iput-object p2, p0, Lcom/yy/hiyo/login/phone/hint/b;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/login/phone/hint/b;->a:Lcom/yy/hiyo/login/phone/hint/c;

    iget-object v1, p0, Lcom/yy/hiyo/login/phone/hint/b;->b:Landroidx/fragment/app/FragmentActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/login/phone/hint/c;->a(Lcom/yy/hiyo/login/phone/hint/c;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Boolean;)V

    return-void
.end method
