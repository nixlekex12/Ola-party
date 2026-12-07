.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/b7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/holder/c7;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/holder/c7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/b7;->a:Lcom/yy/hiyo/component/publicscreen/holder/c7;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/b7;->a:Lcom/yy/hiyo/component/publicscreen/holder/c7;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/holder/c7;->i0(Lcom/yy/hiyo/component/publicscreen/holder/c7;Landroid/text/Spannable;)V

    return-void
.end method
