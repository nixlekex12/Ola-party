.class public final synthetic Lcom/yy/hiyo/mixmodule/aboutus/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/aboutus/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/e;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/e;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    check-cast p1, Landroid/text/Spannable;

    invoke-static {v0, p1}, Lcom/yy/hiyo/mixmodule/aboutus/f;->hc(Lcom/yy/hiyo/mixmodule/aboutus/f;Landroid/text/Spannable;)V

    return-void
.end method
