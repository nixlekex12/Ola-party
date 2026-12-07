.class public final synthetic Lcom/yy/hiyo/app/handleintent/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/app/handleintent/a;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/app/handleintent/a;->a:Landroid/net/Uri;

    invoke-static {v0}, Lcom/yy/hiyo/app/handleintent/HandleIntent;->a(Landroid/net/Uri;)V

    return-void
.end method
