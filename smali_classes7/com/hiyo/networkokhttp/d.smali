.class public final synthetic Lcom/hiyo/networkokhttp/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# instance fields
.field public final synthetic a:Lcom/hiyo/grace/q;

.field public final synthetic b:Lcom/hiyo/networkokhttp/c$d;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/grace/q;Lcom/hiyo/networkokhttp/c$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/networkokhttp/d;->a:Lcom/hiyo/grace/q;

    iput-object p2, p0, Lcom/hiyo/networkokhttp/d;->b:Lcom/hiyo/networkokhttp/c$d;

    return-void
.end method


# virtual methods
.method public final create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    iget-object v0, p0, Lcom/hiyo/networkokhttp/d;->a:Lcom/hiyo/grace/q;

    iget-object v1, p0, Lcom/hiyo/networkokhttp/d;->b:Lcom/hiyo/networkokhttp/c$d;

    invoke-static {v0, v1, p1}, Lcom/hiyo/networkokhttp/c$d;->a(Lcom/hiyo/grace/q;Lcom/hiyo/networkokhttp/c$d;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p1

    return-object p1
.end method
