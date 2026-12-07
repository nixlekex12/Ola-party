.class public final Lcom/yy/hiyo/login/growth/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J

.field private final b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;)V
    .locals 1
    .param p3    # Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "window"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/login/growth/a;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/login/growth/a;->b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/login/growth/a;->a:J

    return-wide v0
.end method

.method public final b()Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/login/growth/a;->b:Lcom/yy/hiyo/login/phone/windows/PhoneLoginWindow;

    return-object v0
.end method
